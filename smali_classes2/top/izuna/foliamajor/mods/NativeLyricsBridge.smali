.class final Ltop/izuna/foliamajor/mods/NativeLyricsBridge;
.super Ljava/lang/Object;
.source "NativeLyricsBridge.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FoliaNativeLyrics"

.field private static fontData:Ljava/lang/String;

.field private static fontStamp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized fontPayload(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 8

    const-class v0, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 51
    monitor-exit v0

    return-object v1

    .line 54
    :cond_0
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {v2, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->activeFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_7

    .line 58
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 63
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 64
    sget-object v3, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontStamp:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v3, :cond_5

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    new-array v4, v3, [B

    .line 67
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    sub-int v7, v3, v6

    .line 70
    :try_start_3
    invoke-virtual {v5, v4, v6, v7}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gtz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v6, v7

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 67
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, ".otf"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "font/otf"

    goto :goto_3

    :cond_4
    const-string p0, "font/ttf"

    .line 76
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ";base64,"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v3, 0x2

    .line 77
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontData:Ljava/lang/String;

    .line 78
    sput-object v2, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontStamp:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 80
    :try_start_6
    const-string v2, "FoliaNativeLyrics"

    const-string v3, "\u8bfb\u53d6\u81ea\u5b9a\u4e49\u5b57\u4f53\u5931\u8d25"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    sput-object v1, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontStamp:Ljava/lang/String;

    .line 82
    sput-object v1, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontData:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 83
    monitor-exit v0

    return-object v1

    .line 86
    :cond_5
    :goto_4
    :try_start_7
    sget-object p0, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontData:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez p0, :cond_6

    monitor-exit v0

    return-object v1

    .line 87
    :cond_6
    :try_start_8
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 89
    :try_start_9
    const-string v2, "data"

    sget-object v3, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontData:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string v2, "stamp"

    sget-object v3, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontStamp:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 94
    monitor-exit v0

    return-object p0

    .line 92
    :catchall_3
    monitor-exit v0

    return-object v1

    .line 59
    :cond_7
    :goto_5
    :try_start_a
    sput-object v1, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontStamp:Ljava/lang/String;

    .line 60
    sput-object v1, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontData:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 61
    monitor-exit v0

    return-object v1

    :catchall_4
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    .line 56
    :catchall_5
    monitor-exit v0

    return-object v1
.end method

.method static snapshot()Lorg/json/JSONObject;
    .locals 9

    const/4 v0, 0x0

    .line 106
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-object v0

    .line 112
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    :try_start_1
    const-string v3, "title"

    iget-object v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->title:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v3, "artist"

    iget-object v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->artist:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    iget-object v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->artist:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v3, "playing"

    iget-boolean v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->playing:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    const-string v3, "positionMs"

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v6

    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    iget-object v3, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 121
    const-string v4, "lineCount"

    if-nez v3, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    array-length v6, v3

    :goto_2
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    .line 123
    array-length v4, v3

    if-lez v4, :cond_a

    .line 124
    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v6

    .line 125
    invoke-virtual {v1, v6, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->indexAt(J)I

    move-result v1

    .line 126
    const-string v4, "index"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-ltz v1, :cond_6

    .line 127
    array-length v4, v3

    if-ge v1, v4, :cond_6

    .line 128
    aget-object v4, v3, v1

    .line 129
    const-string v6, "text"

    iget-object v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v5

    goto :goto_3

    :cond_4
    iget-object v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    iget-object v6, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v6, "translation"

    iget-object v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    :cond_5
    const-string v6, "startMs"

    iget-wide v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->startMs:J

    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    const-string v6, "endMs"

    iget-wide v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->endMs:J

    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    add-int/lit8 v4, v1, 0x1

    if-ltz v4, :cond_8

    .line 135
    array-length v6, v3

    if-ge v4, v6, :cond_8

    .line 136
    aget-object v4, v3, v4

    .line 137
    const-string v6, "nextText"

    iget-object v7, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v4, v5

    goto :goto_4

    :cond_7
    iget-object v4, v4, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_a

    .line 139
    array-length v4, v3

    if-ge v1, v4, :cond_a

    .line 140
    aget-object v1, v3, v1

    .line 141
    const-string v3, "prevText"

    iget-object v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    return-object v2

    :catchall_0
    return-object v0
.end method
