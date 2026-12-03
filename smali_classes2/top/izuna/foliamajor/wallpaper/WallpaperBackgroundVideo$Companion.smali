.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;
.super Ljava/lang/Object;
.source "WallpaperBackgroundVideo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0007J6\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014H\u0007J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "FILE_NAME",
        "MAX_BYTES",
        "",
        "DOWNLOAD_USER_AGENT",
        "file",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "store",
        "uri",
        "Landroid/net/Uri;",
        "storeFromUrl",
        "url",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "",
        "key",
        "path",
        "clear",
        "delete",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;-><init>()V

    return-void
.end method

.method private final delete(Ljava/io/File;)V
    .locals 3

    .line 218
    const-string v0, "Failed to delete the wallpaper background video"

    const-string v1, "FoliaWallpaper"

    .line 219
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_0

    .line 220
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 223
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 51
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "folia_wallpaper_background.mp4"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic storeFromUrl$default(Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 118
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->storeFromUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 214
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-void
.end method

.method public final key(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 189
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final path(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 202
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    .line 206
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final store(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 61
    const-string v2, "FoliaWallpaper"

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 64
    :cond_0
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    .line 66
    invoke-direct {v1, v4}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    .line 67
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "folia_wallpaper_background.mp4.part"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    const/4 v6, 0x0

    .line 71
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    .line 73
    const-string v0, "Could not open the chosen wallpaper video"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 100
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v3

    .line 76
    :cond_1
    :try_start_1
    move-object v7, v0

    check-cast v7, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v0, v7

    check-cast v0, Ljava/io/InputStream;

    const/high16 v8, 0x40000

    .line 78
    new-array v8, v8, [B

    .line 79
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v9, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v10, v9

    check-cast v10, Ljava/io/FileOutputStream;

    .line 80
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const-wide/16 v14, 0x0

    :goto_0
    if-lez v11, :cond_3

    .line 82
    invoke-virtual {v10, v8, v6, v11}, Ljava/io/FileOutputStream;->write([BII)V

    const-wide/16 v16, 0x0

    int-to-long v12, v11

    add-long/2addr v14, v12

    const-wide/32 v11, 0x20000000

    cmp-long v11, v14, v11

    if-lez v11, :cond_2

    .line 85
    const-string v0, "The chosen wallpaper video is too large"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :try_start_4
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    :try_start_5
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 100
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v3

    .line 88
    :cond_2
    :try_start_6
    invoke-virtual {v0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    :try_start_7
    invoke-static {v9, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    cmp-long v0, v14, v16

    if-gtz v0, :cond_4

    .line 76
    :try_start_8
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 100
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v3

    .line 94
    :cond_4
    :try_start_9
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 76
    :try_start_a
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v6, :cond_5

    .line 100
    :goto_1
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 79
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    .line 76
    :try_start_d
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v7, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    .line 97
    :try_start_f
    const-string v4, "Failed to copy the chosen wallpaper video"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    .line 103
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    return-object v3

    :catchall_5
    move-exception v0

    if-nez v6, :cond_7

    .line 100
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    :cond_7
    throw v0

    :cond_8
    :goto_3
    return-object v3
.end method

.method public final storeFromUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    .line 123
    const-string v3, "FoliaWallpaper"

    .line 0
    const-string v4, "Wallpaper video download failed: HTTP "

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    .line 123
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_b

    .line 126
    :cond_0
    invoke-direct/range {p0 .. p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    .line 127
    invoke-direct {v1, v6}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    .line 128
    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "folia_wallpaper_background.mp4.part"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    const/4 v8, 0x0

    .line 132
    :try_start_0
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    .line 133
    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    .line 134
    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 135
    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 137
    const-string v10, "User-Agent"

    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    invoke-virtual {v9, v10, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v10, "Accept"

    const-string v11, "*/*"

    invoke-virtual {v9, v10, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 141
    :try_start_1
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v11, 0xc8

    if-gt v11, v10, :cond_1

    const/16 v11, 0x12c

    if-ge v10, v11, :cond_1

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    if-nez v0, :cond_2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 171
    :try_start_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 146
    :cond_2
    :try_start_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v10

    .line 147
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    move-object v0, v4

    check-cast v0, Ljava/io/InputStream;

    const/high16 v12, 0x40000

    .line 149
    new-array v12, v12, [B

    .line 150
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v13, Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    move-object v14, v13

    check-cast v14, Ljava/io/FileOutputStream;

    .line 151
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    :goto_1
    if-lez v15, :cond_5

    .line 153
    invoke-virtual {v14, v12, v8, v15}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 p2, v9

    int-to-long v8, v15

    add-long v18, v18, v8

    const-wide/32 v8, 0x20000000

    cmp-long v8, v18, v8

    if-lez v8, :cond_3

    .line 156
    :try_start_6
    const-string v0, "The downloaded wallpaper video is too large"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    :try_start_7
    invoke-static {v13, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    :try_start_8
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 171
    :try_start_9
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 177
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v5

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    const/4 v15, 0x0

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    cmp-long v8, v10, v16

    if-lez v8, :cond_4

    if-eqz v2, :cond_4

    const-wide/16 v8, 0x64

    mul-long v8, v8, v18

    .line 160
    :try_start_a
    div-long/2addr v8, v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    long-to-int v8, v8

    const/16 v9, 0x64

    const/4 v15, 0x0

    :try_start_b
    invoke-static {v8, v15, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_5
    move-exception v0

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    .line 162
    :goto_2
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v9, v15

    move v15, v8

    move v8, v9

    move-object/from16 v9, p2

    goto :goto_1

    :cond_5
    move v15, v8

    move-object/from16 p2, v9

    .line 164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 150
    :try_start_c
    invoke-static {v13, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    cmp-long v0, v18, v16

    if-gtz v0, :cond_6

    .line 147
    :try_start_d
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 171
    :try_start_e
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 177
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    return-object v5

    .line 168
    :cond_6
    :try_start_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 147
    :try_start_10
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 171
    :try_start_11
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-nez v8, :cond_7

    .line 177
    :goto_3
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    move v15, v8

    move-object/from16 p2, v9

    :goto_4
    move-object v2, v0

    .line 150
    :goto_5
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_6

    :catchall_a
    move-exception v0

    move v15, v8

    move-object/from16 p2, v9

    :goto_6
    move-object v2, v0

    .line 147
    :goto_7
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_8

    :catchall_d
    move-exception v0

    move v15, v8

    move-object/from16 p2, v9

    .line 171
    :goto_8
    :try_start_16
    invoke-virtual/range {p2 .. p2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :catchall_e
    move-exception v0

    move v8, v15

    goto :goto_9

    :catchall_f
    move-exception v0

    move v15, v8

    .line 174
    :goto_9
    :try_start_17
    const-string v2, "Failed to download the wallpaper video"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    :goto_a
    if-eqz v8, :cond_8

    .line 180
    invoke-virtual/range {p0 .. p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    return-object v5

    :catchall_10
    move-exception v0

    if-nez v8, :cond_9

    .line 177
    invoke-direct {v1, v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->delete(Ljava/io/File;)V

    :cond_9
    throw v0

    :cond_a
    :goto_b
    return-object v5
.end method
