.class final Ltop/izuna/foliamajor/mods/DeviceMetrics;
.super Ljava/lang/Object;
.source "DeviceMetrics.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FoliaMetrics"

.field private static lastIdle:J = -0x1L

.field private static lastSelfAt:J = -0x1L

.field private static lastSelfTicks:J = -0x1L

.field private static lastTotal:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clampPercent(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    .line 219
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static firstLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 364
    invoke-static {p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0xa

    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 367
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static indexOf([Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-ltz p1, :cond_0

    .line 213
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method private static varargs medianThermal([Ljava/lang/String;)Ljava/lang/Double;
    .locals 11

    .line 297
    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/class/thermal"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 300
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 301
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    aget-object v6, v0, v5

    .line 302
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 303
    const-string v8, "thermal_zone"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    .line 304
    :cond_1
    new-instance v7, Ljava/io/File;

    const-string v8, "type"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    .line 308
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 310
    array-length v8, p0

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_6

    aget-object v10, p0, v9

    .line 311
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 317
    new-instance v7, Ljava/io/File;

    const-string v8, "temp"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 320
    :cond_3
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpg-double v8, v6, v8

    if-ltz v8, :cond_6

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    cmpl-double v8, v6, v8

    if-lez v8, :cond_4

    goto :goto_2

    .line 324
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 329
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v1

    .line 330
    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 331
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    .line 332
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    .line 333
    div-int/lit8 p0, p0, 0x2

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_3

    .line 334
    :cond_9
    div-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    :goto_3
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    .line 335
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static parse(Ljava/lang/String;)J
    .locals 2

    .line 224
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 124
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private static readBatteryLevel(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    .line 354
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 356
    :cond_0
    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_1

    return-object v0

    .line 357
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private static readBatteryTempC(Landroid/content/Context;)Ljava/lang/Double;
    .locals 5

    const/4 v0, 0x0

    .line 341
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 343
    :cond_0
    const-string v1, "temperature"

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    int-to-double v1, p0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v1, v3

    mul-double/2addr v1, v3

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 347
    const-string v1, "FoliaMetrics"

    const-string v2, "\u8bfb\u7535\u6c60\u6e29\u5ea6\u5931\u8d25"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private static readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 379
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 380
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x1000

    invoke-direct {p0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 381
    new-array v2, v2, [B

    .line 383
    :cond_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v4, 0x0

    .line 384
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 386
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x10000

    if-le v3, v4, :cond_0

    .line 388
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_2

    .line 395
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v0

    .line 389
    :cond_2
    :try_start_3
    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object p0

    :catchall_2
    move-object v1, v0

    :catchall_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_3
    return-object v0
.end method

.method private static readMemoryKb(Landroid/content/Context;)J
    .locals 7

    .line 237
    const-string v0, "/proc/self/smaps_rollup"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 239
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 240
    const-string v4, "Pss:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 241
    :cond_0
    const-string v4, "[^0-9]"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 242
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 244
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 251
    :cond_2
    const-string v0, "/proc/self/statm"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x400

    if-eqz v0, :cond_3

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\s+"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 255
    array-length v3, v0

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3

    const/4 v3, 0x1

    .line 257
    :try_start_1
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    mul-long/2addr v3, v5

    .line 258
    div-long/2addr v3, v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide v3

    .line 265
    :catch_1
    :cond_3
    :try_start_2
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_4

    .line 267
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 268
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 269
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-wide v3

    :catchall_0
    move-exception p0

    .line 272
    const-string v0, "FoliaMetrics"

    const-string v1, "\u8bfb\u5185\u5b58\u5931\u8d25"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static declared-synchronized readSelfCpuPercent()D
    .locals 14

    const-class v0, Ltop/izuna/foliamajor/mods/DeviceMetrics;

    monitor-enter v0

    .line 187
    :try_start_0
    const-string v1, "/proc/self/stat"

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    .line 188
    monitor-exit v0

    return-wide v2

    :cond_0
    const/16 v4, 0x29

    .line 190
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-ltz v4, :cond_6

    add-int/lit8 v4, v4, 0x2

    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v4, v5, :cond_1

    goto :goto_2

    .line 192
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\s+"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb

    .line 194
    invoke-static {v1, v4}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->indexOf([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->parse(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v1, v6}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->indexOf([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->parse(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v4, v6

    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 196
    sget-wide v8, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfTicks:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-ltz v1, :cond_5

    sget-wide v12, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfAt:J

    cmp-long v1, v12, v10

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    sub-long v8, v4, v8

    sub-long v12, v6, v12

    .line 203
    sput-wide v4, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfTicks:J

    .line 204
    sput-wide v6, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfAt:J

    cmp-long v1, v8, v10

    if-ltz v1, :cond_4

    cmp-long v1, v12, v10

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    long-to-double v1, v8

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double/2addr v1, v3

    .line 208
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v4

    int-to-long v3, v3

    mul-long/2addr v12, v3

    long-to-double v3, v12

    div-double/2addr v1, v3

    .line 209
    invoke-static {v1, v2}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->clampPercent(D)D

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    .line 205
    :cond_4
    :goto_0
    monitor-exit v0

    return-wide v2

    .line 197
    :cond_5
    :goto_1
    :try_start_2
    sput-wide v4, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfTicks:J

    .line 198
    sput-wide v6, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastSelfAt:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    monitor-exit v0

    return-wide v2

    .line 191
    :cond_6
    :goto_2
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static readSystemCpuPercent()Ljava/lang/Double;
    .locals 12

    .line 158
    const-string v0, "/proc/stat"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 159
    const-string v2, "cpu "

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 160
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\s+"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 161
    array-length v2, v0

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    return-object v1

    :cond_1
    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    .line 163
    :goto_0
    array-length v8, v0

    if-ge v2, v8, :cond_2

    const/16 v8, 0x8

    if-gt v2, v8, :cond_2

    .line 164
    aget-object v8, v0, v2

    invoke-static {v8}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->parse(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    .line 166
    aget-object v2, v0, v2

    invoke-static {v2}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->parse(Ljava/lang/String;)J

    move-result-wide v8

    array-length v2, v0

    if-le v2, v3, :cond_3

    aget-object v0, v0, v3

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->parse(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    move-wide v2, v4

    :goto_1
    add-long/2addr v8, v2

    .line 167
    sget-wide v2, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastTotal:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    .line 168
    sput-wide v6, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastTotal:J

    .line 169
    sput-wide v8, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastIdle:J

    return-object v1

    :cond_4
    sub-long v2, v6, v2

    .line 173
    sget-wide v10, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastIdle:J

    sub-long v10, v8, v10

    .line 174
    sput-wide v6, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastTotal:J

    .line 175
    sput-wide v8, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastIdle:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    return-object v1

    :cond_5
    sub-long v0, v2, v10

    long-to-double v0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    .line 177
    invoke-static {v0, v1}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->clampPercent(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    return-object v1
.end method

.method private static readSystemLoadPercent()Ljava/lang/Double;
    .locals 6

    .line 138
    const-string v0, "/proc/stat"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readSystemCpuPercent()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 143
    :cond_0
    const-string v0, "/proc/loadavg"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 145
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\s+"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 146
    array-length v2, v0

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const/4 v2, 0x0

    .line 148
    :try_start_0
    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 149
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    .line 150
    invoke-static {v2, v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->clampPercent(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method static snapshot(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 11

    .line 61
    const-string v0, "FoliaMetrics"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readSelfCpuPercent()D

    move-result-wide v2

    .line 66
    invoke-static {}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readSystemLoadPercent()Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_0

    move-wide v5, v2

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 68
    :goto_0
    invoke-static {p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readMemoryKb(Landroid/content/Context;)J

    move-result-wide v7

    .line 71
    const-string v9, "cpuPercent"

    invoke-virtual {v1, v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 73
    const-string v9, "cpuSystemPercent"

    invoke-static {v1, v9, v4}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    const-string v4, "cpuSelfPercent"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 75
    const-string v2, "memoryKb"

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    .line 87
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 88
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 89
    const-string v2, "lowMemory"

    iget-boolean v4, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    const-string v2, "availMemKb"

    iget-wide v7, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v9, 0x400

    div-long/2addr v7, v9

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    const-string v2, "thresholdKb"

    iget-wide v7, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v7, v9

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 92
    const-string v2, "totalMemKb"

    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v3, v9

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 95
    :try_start_2
    const-string v3, "\u8bfb\u5185\u5b58\u6c34\u4f4d\u5931\u8d25"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :cond_1
    :goto_1
    const-string v2, "cpuTempC"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "cpu-"

    const/4 v7, 0x0

    aput-object v4, v3, v7

    const-string v4, "cpuss"

    const/4 v8, 0x1

    aput-object v4, v3, v8

    invoke-static {v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->medianThermal([Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    const-string v2, "gpuTempC"

    new-array v3, v8, [Ljava/lang/String;

    const-string v4, "gpuss"

    aput-object v4, v3, v7

    invoke-static {v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->medianThermal([Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    const-string v2, "batteryTempC"

    invoke-static {p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readBatteryTempC(Landroid/content/Context;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    const-string v2, "batteryLevel"

    invoke-static {p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->readBatteryLevel(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    const-string p0, "gpuUtilPct"

    invoke-virtual {v1, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 106
    const-string p0, "gpuName"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string p0, "_cpuTotal"

    sget-wide v2, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastTotal:J

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    const-string p0, "_cpuIdle"

    sget-wide v2, Ltop/izuna/foliamajor/mods/DeviceMetrics;->lastIdle:J

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    const-string p0, "/proc/stat"

    invoke-static {p0}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 111
    const-string v2, "/proc/self/stat"

    invoke-static {v2}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 112
    const-string v3, "/proc/loadavg"

    invoke-static {v3}, Ltop/izuna/foliamajor/mods/DeviceMetrics;->firstLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 113
    const-string v4, "_statHead"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v5, 0x28

    const-string v6, "(null)"

    if-nez p0, :cond_2

    move-object p0, v6

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string p0, "_selfHead"

    if-nez v2, :cond_3

    move-object v2, v6

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string p0, "_load"

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 117
    const-string v2, "\u91c7\u96c6\u8bbe\u5907\u6307\u6807\u5931\u8d25"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object v1
.end method
