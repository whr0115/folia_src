.class public final Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;
.super Ljava/lang/Object;
.source "FontArchiveDownloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontArchiveDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontArchiveDownloader.kt\ntop/izuna/foliamajor/wallpaper/FontArchiveDownloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,370:1\n1#2:371\n1#2:382\n1617#3,9:372\n1869#3:381\n1870#3:383\n1626#3:384\n*S KotlinDebug\n*F\n+ 1 FontArchiveDownloader.kt\ntop/izuna/foliamajor/wallpaper/FontArchiveDownloader\n*L\n108#1:382\n108#1:372,9\n108#1:381\n108#1:383\n108#1:384\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JT\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112:\u0008\u0002\u0010\u0012\u001a4\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0013H\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\"\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H\u0002J@\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0013H\u0002J$\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001f\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u001fH\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001fH\u0002J\u0010\u0010\'\u001a\u00020(2\u0006\u0010 \u001a\u00020\u0005H\u0002J\u0010\u0010*\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0005H\u0002J\u000c\u0010,\u001a\u00020\u0018*\u00020-H\u0002J\u000c\u0010.\u001a\u00020\u0005*\u00020-H\u0002J\u000e\u0010/\u001a\u0004\u0018\u00010\u001f*\u000200H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BASE",
        "MAX_ARCHIVE_BYTES",
        "",
        "MAX_FONT_BYTES",
        "FONT_EXTENSIONS",
        "",
        "USER_AGENT",
        "download",
        "Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;",
        "fontId",
        "targetDirectory",
        "Ljava/io/File;",
        "onProgress",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "downloaded",
        "total",
        "",
        "openSession",
        "detailUrl",
        "requestArchiveUrl",
        "referer",
        "cookie",
        "downloadArchive",
        "",
        "url",
        "pickFontEntry",
        "Lkotlin/Triple;",
        "archive",
        "looksLikeFont",
        "",
        "bytes",
        "openConnection",
        "Ljava/net/HttpURLConnection;",
        "ERROR_PREFIX",
        "unescapeJsonString",
        "raw",
        "skipBytesFully",
        "Ljava/io/InputStream;",
        "readTextSafely",
        "readEntrySafely",
        "Ljava/util/zip/ZipInputStream;",
        "Result",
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


# static fields
.field private static final BASE:Ljava/lang/String; = "https://www.fonts.net.cn"

.field private static final ERROR_PREFIX:Ljava/lang/String; = "ERR:"

.field private static final FONT_EXTENSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

.field private static final MAX_ARCHIVE_BYTES:J = 0x4000000L

.field private static final MAX_FONT_BYTES:J = 0x3000000L

.field private static final TAG:Ljava/lang/String; = "FoliaFontMarket"

.field private static final USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"


# direct methods
.method public static synthetic $r8$lambda$57r33c5h4BVxNlNng2zgRAmgeRs(Lkotlin/Triple;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->pickFontEntry$lambda$2(Lkotlin/Triple;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f6NVzO7RNUIhI6IuRU6BsJRmGdQ(Lkotlin/Triple;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->pickFontEntry$lambda$1(Lkotlin/Triple;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    const/4 v0, 0x5

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ttf"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "otf"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "ttc"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "woff2"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "woff"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->FONT_EXTENSIONS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final download(Ljava/lang/String;Ljava/io/File;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fontId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetDirectory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->download$default(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    move-result-object p0

    return-object p0
.end method

.method public static final download(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ERR:"

    const-string v1, "FoliaFontMarket"

    const-string v2, ""

    const-string v3, "Font archive extracted: "

    const-string v4, "folia_market_font_"

    const-string v5, "fontId"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "targetDirectory"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://www.fonts.net.cn/font-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".html"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 76
    :try_start_0
    sget-object v7, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    invoke-direct {v7, v5}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->openSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-direct {v7, p0, v5, v8}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->requestArchiveUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    .line 78
    new-instance p0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    const-string p1, "RequestFailed"

    invoke-direct {p0, v6, v2, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 80
    invoke-static {v9, v0, v10, v11, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 81
    new-instance p0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v9, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v6, v2, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 84
    :cond_1
    invoke-direct {v7, v9, v5, v8, p2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->downloadArchive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)[B

    move-result-object p2

    if-nez p2, :cond_2

    .line 85
    new-instance p0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    const-string p1, "ArchiveDownloadFailed"

    invoke-direct {p0, v6, v2, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 87
    :cond_2
    invoke-direct {v7, p2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->pickFontEntry([B)Lkotlin/Triple;

    move-result-object p2

    if-nez p2, :cond_3

    .line 88
    new-instance p0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    const-string p1, "NoFontInArchive"

    invoke-direct {p0, v6, v2, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 91
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "."

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {v0, p0}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    .line 93
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " -> "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance p0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1, v6}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 96
    const-string p1, "Failed to download font archive"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DownloadFailed:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v6, v2, p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic download$default(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 69
    :cond_0
    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->download(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    move-result-object p0

    return-object p0
.end method

.method private final downloadArchive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)[B"
        }
    .end annotation

    .line 166
    const-string v0, "FoliaFontMarket"

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const/4 v1, 0x0

    .line 168
    :try_start_0
    const-string v2, "Referer"

    invoke-virtual {p1, v2, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 170
    const-string p2, "Cookie"

    invoke-virtual {p1, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p3, 0xc8

    if-gt p3, p2, :cond_4

    const/16 p3, 0x12c

    if-ge p2, p3, :cond_4

    .line 174
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide p2

    const-wide/16 v2, 0x0

    invoke-static {p2, p3, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    .line 175
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/io/InputStream;

    .line 176
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v7, 0x10000

    .line 177
    new-array v7, v7, [B

    .line 179
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    :goto_0
    if-lez v8, :cond_3

    int-to-long v9, v8

    add-long/2addr v2, v9

    const-wide/32 v9, 0x4000000

    cmp-long v9, v2, v9

    if-lez v9, :cond_1

    .line 183
    const-string p2, "The font archive is too large"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    :try_start_2
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :cond_1
    const/4 v9, 0x0

    .line 186
    :try_start_3
    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eqz p4, :cond_2

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {p4, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_2
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    goto :goto_0

    .line 190
    :cond_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :catchall_0
    move-exception p2

    .line 175
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-static {v4, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    :cond_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_2
    move-exception p2

    .line 193
    :try_start_7
    const-string p3, "Failed to download the font archive"

    invoke-static {v0, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_3
    move-exception p2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p2
.end method

.method static synthetic downloadArchive$default(Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 160
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->downloadArchive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)[B

    move-result-object p0

    return-object p0
.end method

.method private final looksLikeFont([B)Z
    .locals 8

    .line 253
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 256
    :cond_0
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-nez v0, :cond_1

    return v4

    .line 257
    :cond_1
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v5, 0x74

    if-ne v0, v5, :cond_2

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v6, 0x72

    if-ne v0, v6, :cond_2

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v6, 0x75

    if-ne v0, v6, :cond_2

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v6, 0x65

    if-ne v0, v6, :cond_2

    return v4

    .line 259
    :cond_2
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v6, 0x4f

    if-ne v0, v6, :cond_3

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v7, 0x54

    if-ne v0, v7, :cond_3

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v6, :cond_3

    return v4

    .line 261
    :cond_3
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v5, 0x63

    if-ne v0, v5, :cond_4

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v5, 0x66

    if-ne v0, v5, :cond_4

    return v4

    .line 263
    :cond_4
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v5, 0x77

    if-ne v0, v5, :cond_6

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_6

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont$at([BI)I

    move-result p1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_6

    :cond_5
    return v4

    :cond_6
    return v2
.end method

.method private static final looksLikeFont$at([BI)I
    .locals 0

    .line 254
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 268
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    .line 269
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    .line 270
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 271
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 272
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    const-string v0, "Accept"

    const-string v1, "*/*"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final openSession(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 103
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 105
    :try_start_0
    const-string v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/io/InputStream;

    sget-object v2, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->skipBytesFully(Ljava/io/InputStream;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Set-Cookie"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 108
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 372
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v4, 0x3b

    const/4 v5, 0x2

    .line 108
    invoke-static {v3, v4, v0, v5, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_1

    .line 380
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 384
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 372
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 108
    const-string v0, "; "

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 106
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 110
    :try_start_5
    const-string v1, "FoliaFontMarket"

    const-string v2, "Failed to open session on the font detail page"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    const-string v0, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 113
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method private final pickFontEntry([B)Lkotlin/Triple;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 214
    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v1

    check-cast p1, Ljava/util/zip/ZipInputStream;

    .line 215
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 217
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_4

    .line 218
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x2f

    invoke-static {v2, v7, v6, v3, v6}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 220
    const-string v8, ""

    const/16 v9, 0x2e

    invoke-static {v7, v9, v8}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    sget-object v9, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->FONT_EXTENSIONS:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_4

    .line 222
    sget-object v9, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    invoke-direct {v9, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->readEntrySafely(Ljava/util/zip/ZipInputStream;)[B

    move-result-object v10

    if-nez v10, :cond_0

    goto :goto_4

    .line 223
    :cond_0
    array-length v3, v10

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-nez v3, :cond_2

    invoke-direct {v9, v10}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->looksLikeFont([B)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 224
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v7, v8, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 225
    :cond_2
    array-length v3, v10

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-nez v4, :cond_4

    .line 226
    const-string v3, "FoliaFontMarket"

    array-length v4, v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Skipping non-font payload: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " bytes)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 231
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    goto/16 :goto_0

    .line 233
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v6

    .line 236
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 237
    new-array p1, v3, [Lkotlin/jvm/functions/Function1;

    new-instance v1, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$$ExternalSyntheticLambda0;-><init>()V

    aput-object v1, p1, v5

    new-instance v1, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$$ExternalSyntheticLambda1;-><init>()V

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p1

    .line 236
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Triple;

    return-object p1

    :catchall_0
    move-exception p1

    .line 214
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final pickFontEntry$lambda$1(Lkotlin/Triple;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->FONT_EXTENSIONS:Ljava/util/List;

    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final pickFontEntry$lambda$2(Lkotlin/Triple;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private final readEntrySafely(Ljava/util/zip/ZipInputStream;)[B
    .locals 7

    .line 354
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v1, 0x10000

    .line 355
    new-array v1, v1, [B

    .line 357
    invoke-virtual {p1, v1}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v2

    const-wide/16 v3, 0x0

    :goto_0
    if-lez v2, :cond_1

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-wide/32 v5, 0x3000000

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    .line 361
    const-string p1, "FoliaFontMarket"

    const-string v0, "A font entry in the archive is too large"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v5, 0x0

    .line 364
    invoke-virtual {v0, v1, v5, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 365
    invoke-virtual {p1, v1}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v2

    goto :goto_0

    .line 367
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private final readTextSafely(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 6

    .line 340
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 341
    new-array v1, v1, [B

    .line 342
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lez v2, :cond_0

    const/high16 v5, 0x80000

    if-ge v4, v5, :cond_0

    .line 345
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v4, v2

    .line 347
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    goto :goto_0

    .line 349
    :cond_0
    const-string p1, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final requestArchiveUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 125
    const-string v0, "FoliaFontMarket"

    .line 0
    const-string v1, "ERR:"

    const-string v2, "https:"

    const-string v3, "Font download rejected: "

    const-string v4, "fontId="

    .line 125
    const-string v5, "https://www.fonts.net.cn/api/font-download/url"

    invoke-direct {p0, v5}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->openConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v5

    const/4 v6, 0x0

    .line 127
    :try_start_0
    const-string v7, "POST"

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 128
    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 130
    const-string v8, "Content-Type"

    .line 131
    const-string v9, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 129
    invoke-virtual {v5, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string v8, "X-Requested-With"

    const-string v9, "XMLHttpRequest"

    invoke-virtual {v5, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string v8, "Referer"

    invoke-virtual {v5, v8, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 136
    const-string p2, "Cookie"

    invoke-virtual {v5, p2, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_0
    const-string p2, "UTF-8"

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 139
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/io/OutputStream;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v4, "getBytes(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object p2, p1

    check-cast p2, Ljava/io/InputStream;

    sget-object p3, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p3, p2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->readTextSafely(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    const-string p3, "\"success\":true"

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {p1, p3, v8, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 144
    new-instance p1, Lkotlin/text/Regex;

    const-string p3, "\"code\"\\s*:\\s*\"([^\"]+)\""

    invoke-direct {p1, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v8, v4, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v6

    .line 145
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 156
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    .line 148
    :cond_4
    :try_start_5
    new-instance p1, Lkotlin/text/Regex;

    const-string p3, "\"url\"\\s*:\\s*\"([^\"]+)\""

    invoke-direct {p1, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v8, v4, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_2

    .line 150
    :cond_5
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->unescapeJsonString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 151
    const-string p2, "//"

    invoke-static {p1, p2, v8, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 156
    :cond_6
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :catchall_0
    move-exception p2

    .line 141
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_7
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception p1

    .line 139
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p3

    :try_start_9
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    .line 153
    :try_start_a
    const-string p2, "Failed to request the archive url"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 156
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v6

    :catchall_5
    move-exception p1

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
.end method

.method private final skipBytesFully(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x2000

    .line 333
    new-array v0, v0, [B

    .line 334
    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gtz v1, :cond_0

    return-void
.end method

.method private final unescapeJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 291
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x5c

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 292
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 294
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_b

    .line 295
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_a

    .line 296
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v4, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 301
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_9

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_9

    if-eq v1, v3, :cond_9

    const/16 v2, 0x62

    if-eq v1, v2, :cond_8

    const/16 v2, 0x66

    if-eq v1, v2, :cond_7

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_6

    const/16 v2, 0x72

    if-eq v1, v2, :cond_5

    const/16 v2, 0x74

    if-eq v1, v2, :cond_4

    const/16 v2, 0x75

    if-eq v1, v2, :cond_2

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v4, 0x2

    add-int/lit8 v4, v4, 0x6

    .line 304
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    .line 305
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 307
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 310
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_0

    :cond_4
    const/16 v1, 0x9

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const/16 v1, 0xd

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const/16 v1, 0xa

    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const/16 v1, 0xc

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const/16 v1, 0x8

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 315
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    .line 297
    :cond_a
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 329
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
