.class public final Ltop/izuna/foliamajor/FoliaWallpaperPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaWallpaperPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaWallpaper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 12\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u001c\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0003J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u001c\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0003J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\'\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010*\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\n\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00100\u001a\u00020!H\u0002R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaWallpaperPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "publish",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "publishCappellaImages",
        "getLockScreenStatus",
        "openRomPermission",
        "getOverlayEventLog",
        "setAppearance",
        "setFont",
        "setFollowFont",
        "setFloatingPreview",
        "pickFont",
        "handleFontPicked",
        "result",
        "Landroidx/activity/result/ActivityResult;",
        "getFont",
        "clearImage",
        "pickVideo",
        "handleVideoPicked",
        "downloadVideo",
        "adoptDownloadedVideo",
        "downloadImage",
        "downloadFontArchive",
        "PROGRESS_STEP_BYTES",
        "",
        "readFontFile",
        "MAX_FONT_READ_BYTES",
        "looksLikeFontBytes",
        "",
        "bytes",
        "",
        "getVideo",
        "clearVideo",
        "getBackground",
        "clear",
        "heartbeat",
        "hasOverlayPermission",
        "openOverlaySettings",
        "resetFloatingLyrics",
        "isActive",
        "openPicker",
        "openLiveWallpaperPicker",
        "",
        "isOurWallpaperActive",
        "Companion",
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
.field public static final Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

.field private static final KEY_VIDEO_ROTATION:Ljava/lang/String; = "video_rotation_degrees"

.field private static final PREFS:Ljava/lang/String; = "folia_wallpaper"

.field private static final TAG:Ljava/lang/String; = "FoliaWallpaper"


# instance fields
.field private final MAX_FONT_READ_BYTES:J

.field private final PROGRESS_STEP_BYTES:J


# direct methods
.method public static synthetic $r8$lambda$-nNaVG5EiKJffLDuSKc2WvZDP70(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/io/File;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->adoptDownloadedVideo$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/io/File;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2yUOtYRgyGFQXKDcvstn_YkwCaI(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->downloadFontArchive$lambda$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$II2p7zwxHBdc8gdfl7LL6w4LgfM(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->readFontFile$lambda$0(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ORP4ctTADwixQTxjzPgHiEEKQsM(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;IFFFFLcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->downloadImage$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;IFFFFLcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q8lhdGK_fMTy6DS_KpdwjpobSHw(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->downloadFontArchive$lambda$0$0(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QkKX3HvG6tmR8B7vy4Eo-oRlsGA(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->downloadVideo$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vR0dziV_AUDqFbZIUhZBM03EiyY(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->downloadVideo$lambda$0$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    const-wide/32 v0, 0x20000

    .line 640
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->PROGRESS_STEP_BYTES:J

    const-wide/32 v0, 0x600000

    .line 705
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->MAX_FONT_READ_BYTES:J

    return-void
.end method

.method private static final adoptDownloadedVideo$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/io/File;Lcom/getcapacitor/PluginCall;)V
    .locals 1

    .line 541
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->store(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 543
    const-string p1, "FoliaWallpaper"

    const-string v0, "adopting the downloaded video failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 546
    :goto_0
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 547
    :goto_1
    const-string v0, "downloaded"

    invoke-virtual {p1, v0, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 548
    invoke-virtual {p2, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final downloadFontArchive$lambda$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Lcom/getcapacitor/PluginCall;)V
    .locals 3

    .line 612
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 613
    invoke-virtual {p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getFilesDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1, p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader;->download(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;

    move-result-object p0

    .line 629
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 630
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;->getFontFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "downloaded"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 631
    const-string v0, "fileName"

    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 633
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;->getFontFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const-string v1, "path"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 634
    const-string v0, "error"

    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/FontArchiveDownloader$Result;->getError()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 635
    invoke-virtual {p2, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final downloadFontArchive$lambda$0$0(Lkotlin/jvm/internal/Ref$LongRef;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;JJ)Lkotlin/Unit;
    .locals 4

    .line 620
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v0, p3, v0

    iget-wide v2, p1, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->PROGRESS_STEP_BYTES:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-lez v0, :cond_1

    cmp-long v0, p3, p5

    if-ltz v0, :cond_1

    .line 621
    :cond_0
    iput-wide p3, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 622
    new-instance p0, Lcom/getcapacitor/JSObject;

    invoke-direct {p0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 623
    const-string v0, "fontId"

    invoke-virtual {p0, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 624
    const-string p2, "downloaded"

    invoke-virtual {p0, p2, p3, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 625
    const-string p2, "total"

    invoke-virtual {p0, p2, p5, p6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 626
    const-string p2, "fontDownloadProgress"

    invoke-virtual {p1, p2, p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    .line 628
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final downloadImage$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;IFFFFLcom/getcapacitor/PluginCall;)V
    .locals 8

    .line 579
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage$Companion;

    .line 580
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 579
    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage$Companion;->storeFromUrl(Landroid/content/Context;Ljava/lang/String;IFFFF)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 583
    const-string p1, "FoliaWallpaper"

    const-string p2, "downloadImage failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 586
    :goto_0
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 587
    :goto_1
    const-string p2, "downloaded"

    invoke-virtual {p1, p2, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 588
    invoke-virtual {p7, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final downloadVideo$lambda$0(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 3

    .line 502
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v2, p3, p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;)V

    invoke-virtual {v0, v1, p1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->storeFromUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    .line 510
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 511
    :goto_0
    const-string p3, "downloaded"

    invoke-virtual {p1, p3, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 512
    invoke-virtual {p2, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final downloadVideo$lambda$0$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;I)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    .line 504
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 505
    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 506
    const-string p0, "percent"

    invoke-virtual {v0, p0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 507
    const-string p0, "videoDownloadProgress"

    invoke-virtual {p1, p0, v0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    .line 509
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleFontPicked(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 379
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 380
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 381
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_3

    const/4 v1, 0x1

    .line 384
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 385
    invoke-virtual {v2, p2, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    :catchall_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setLyricsFontFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    xor-int/lit8 p2, v0, 0x1

    goto :goto_1

    :cond_3
    move p2, v0

    .line 395
    :goto_1
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 396
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 397
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 398
    const-string v2, "picked"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 399
    const-string v0, "rejected"

    invoke-virtual {v1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 400
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final handleVideoPicked(Lcom/getcapacitor/PluginCall;Landroidx/activity/result/ActivityResult;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/annotation/ActivityCallback;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 444
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v3

    if-ne v3, v0, :cond_2

    .line 445
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 446
    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    .line 449
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 450
    invoke-virtual {v4, v3, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    :catchall_0
    sget-object v4, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->store(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    .line 457
    :goto_1
    new-instance v4, Lcom/getcapacitor/JSObject;

    invoke-direct {v4}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 458
    const-string v5, "picked"

    invoke-virtual {v4, v5, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-nez v3, :cond_3

    if-eqz p2, :cond_3

    .line 461
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p2

    if-ne p2, v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    .line 460
    :goto_2
    const-string p2, "rejected"

    invoke-virtual {v4, p2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 462
    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final isOurWallpaperActive()Z
    .locals 2

    .line 877
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    .line 878
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 880
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final looksLikeFontBytes([B)Z
    .locals 8

    .line 709
    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 711
    :cond_0
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-nez v0, :cond_1

    return v4

    .line 712
    :cond_1
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v5, 0x74

    if-ne v0, v5, :cond_2

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v6, 0x72

    if-ne v0, v6, :cond_2

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v6, 0x75

    if-ne v0, v6, :cond_2

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v6, 0x65

    if-ne v0, v6, :cond_2

    return v4

    .line 713
    :cond_2
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v6, 0x4f

    if-ne v0, v6, :cond_3

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v7, 0x54

    if-ne v0, v7, :cond_3

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v6, :cond_3

    return v4

    .line 714
    :cond_3
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v5, 0x63

    if-ne v0, v5, :cond_4

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v5, 0x66

    if-ne v0, v5, :cond_4

    return v4

    .line 715
    :cond_4
    invoke-static {p1, v2}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v5, 0x77

    if-ne v0, v5, :cond_6

    invoke-static {p1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_6

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-static {p1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes$at([BI)I

    move-result p1

    const/16 v0, 0x32

    if-ne p1, v0, :cond_6

    :cond_5
    return v4

    :cond_6
    return v2
.end method

.method private static final looksLikeFontBytes$at([BI)I
    .locals 0

    .line 710
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final openLiveWallpaperPicker()Ljava/lang/String;
    .locals 5

    .line 845
    new-instance v0, Landroid/content/ComponentName;

    .line 846
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ltop/izuna/foliamajor/wallpaper/LyricsWallpaperService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 845
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x10000000

    .line 848
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 849
    const-string v4, "android.service.wallpaper.extra.LIVE_WALLPAPER_COMPONENT"

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 850
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 851
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    .line 854
    const-string v3, "ACTION_CHANGE_LIVE_WALLPAPER failed, falling back"

    const-string v4, "FoliaWallpaper"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 858
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.service.wallpaper.LIVE_WALLPAPER_CHOOSER"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 859
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 860
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    .line 863
    const-string v1, "ACTION_LIVE_WALLPAPER_CHOOSER failed too"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 867
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 868
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 869
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 870
    const-string v0, "settings-opened"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    .line 872
    :catchall_2
    const-string v0, "unavailable"

    :goto_0
    return-object v0
.end method

.method private static final readFontFile$lambda$0(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;)V
    .locals 9

    .line 662
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 663
    new-instance p0, Lcom/getcapacitor/JSObject;

    invoke-direct {p0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 664
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "error"

    const/4 v3, 0x0

    const-string v4, "found"

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 670
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, p2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->MAX_FONT_READ_BYTES:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_1

    .line 671
    invoke-virtual {p0, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 672
    const-string p2, "FontTooLarge"

    invoke-virtual {p0, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 673
    invoke-virtual {p1, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 677
    :cond_1
    :try_start_0
    invoke-static {v0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object v1

    .line 679
    invoke-direct {p2, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->looksLikeFontBytes([B)Z

    move-result p2

    if-nez p2, :cond_2

    .line 680
    invoke-virtual {p0, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 681
    const-string p2, "NotAFontFile"

    invoke-virtual {p0, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 682
    invoke-virtual {p1, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :cond_2
    const/4 p2, 0x1

    .line 685
    invoke-virtual {p0, v4, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 686
    const-string p2, "base64"

    const/4 v5, 0x2

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p2, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 687
    const-string p2, "mime"

    invoke-static {v0}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "woff2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 691
    :cond_3
    const-string v5, "font/woff2"

    goto :goto_1

    .line 687
    :sswitch_1
    const-string v6, "woff"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 690
    :cond_4
    const-string v5, "font/woff"

    goto :goto_1

    .line 687
    :sswitch_2
    const-string v6, "ttc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 689
    :cond_5
    const-string v5, "font/collection"

    goto :goto_1

    .line 687
    :sswitch_3
    const-string v6, "otf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    .line 688
    :cond_6
    const-string v5, "font/otf"

    goto :goto_1

    .line 692
    :goto_0
    const-string v5, "font/ttf"

    .line 687
    :goto_1
    invoke-virtual {p0, p2, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 694
    const-string p2, "fileName"

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 695
    const-string p2, "size"

    array-length v0, v1

    invoke-virtual {p0, p2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 697
    invoke-virtual {p0, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 698
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, "ReadFailed"

    :cond_7
    invoke-virtual {p0, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 700
    :goto_2
    invoke-virtual {p1, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 665
    :cond_8
    :goto_3
    invoke-virtual {p0, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 666
    const-string p2, "FileMissing"

    invoke-virtual {p0, v2, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 667
    invoke-virtual {p1, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1af21 -> :sswitch_3
        0x1c1e3 -> :sswitch_2
        0x37c598 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final storedVideoRotation(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->storedVideoRotation(Landroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final adoptDownloadedVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    const-string v0, "path"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 530
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 534
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_0

    .line 539
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    .line 549
    new-instance v2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v1, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda4;-><init>(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/io/File;Lcom/getcapacitor/PluginCall;)V

    .line 539
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 549
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 536
    :cond_2
    :goto_0
    const-string v0, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 531
    :cond_3
    :goto_1
    const-string v0, "\u7f3a\u5c11 path"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final clear(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clear(Landroid/content/Context;)V

    .line 742
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final clearImage(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearBackgroundImage(Landroid/content/Context;)V

    .line 420
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final clearVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->clear(Landroid/content/Context;)V

    .line 729
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final downloadFontArchive(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    const-string v0, "fontId"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 605
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 636
    new-instance v2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Lcom/getcapacitor/PluginCall;)V

    .line 610
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 636
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 606
    :cond_1
    :goto_0
    const-string v0, "\u7f3a\u5c11 fontId"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final downloadImage(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 566
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 571
    :cond_0
    const-string v0, "rotation"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v4, v1

    .line 572
    const-string v0, "cropLeft"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v1

    .line 573
    :goto_0
    const-string v0, "cropTop"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_3
    move v6, v1

    .line 574
    const-string v0, "cropRight"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_4
    move v7, v1

    .line 575
    :goto_1
    const-string v0, "cropBottom"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_5
    move v8, v1

    .line 576
    new-instance v0, Ljava/lang/Thread;

    .line 589
    new-instance v1, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;IFFFFLcom/getcapacitor/PluginCall;)V

    .line 576
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 589
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_6
    :goto_2
    move-object v9, p1

    .line 567
    const-string p1, "\u7f3a\u5c11 url"

    invoke-virtual {v9, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final downloadVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 476
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 480
    :cond_0
    const-string v1, "progressId"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 493
    const-string v2, "rotation"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    .line 495
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "folia_wallpaper"

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 496
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 497
    rem-int/lit16 v2, v2, 0x168

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v2, v2, 0x168

    const-string v4, "video_rotation_degrees"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 498
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 501
    :cond_2
    new-instance v2, Ljava/lang/Thread;

    .line 513
    new-instance v3, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v0, p1, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/FoliaWallpaperPlugin;Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    .line 501
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 513
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 477
    :cond_3
    :goto_1
    const-string v0, "\u7f3a\u5c11 url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final getBackground(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 735
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v1

    iget-object v1, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->backgroundMode:Ljava/lang/String;

    const-string v2, "mode"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 736
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getFont(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v0

    iget-object v0, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->font:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 409
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 411
    :cond_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 412
    :goto_0
    const-string v2, "font"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 413
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getLockScreenStatus(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->lockScreenStatus()Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;

    move-result-object v0

    .line 196
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 197
    const-string v2, "started"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getStarted()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 198
    const-string v2, "blocked"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getBlocked()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 199
    const-string v2, "hosted"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getHosted()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 200
    const-string v2, "attempts"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getAttempts()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 201
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getLastError()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 202
    const-string v2, "error"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getLastError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 204
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getLastExit()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 205
    const-string v2, "lastExit"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$LockScreenStatus;->getLastExit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 214
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->romLabel()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rom"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 216
    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    .line 215
    const-string v2, "overlayGranted"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 217
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getOverlayEventLog(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->overlayEventLog()[Ljava/lang/String;

    move-result-object v0

    .line 246
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 247
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 248
    invoke-virtual {v1, v4}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 250
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 251
    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 252
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 722
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "has"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 723
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final hasOverlayPermission(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 768
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 769
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->canOverlay(Landroid/content/Context;)Z

    move-result v1

    .line 768
    const-string v2, "granted"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 770
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final heartbeat(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->heartbeat()V

    .line 755
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final isActive(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 805
    const-string v1, "active"

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->isOurWallpaperActive()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 806
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final openOverlaySettings(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "package:"

    const-string v1, "call"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 778
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 779
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 777
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 780
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 781
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 782
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 784
    :catchall_0
    const-string v0, "\u65e0\u6cd5\u6253\u5f00\u6388\u6743\u9875\u9762"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final openPicker(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->isOurWallpaperActive()Z

    move-result v0

    .line 821
    const-string v1, "reason"

    const-string v2, "active"

    const-string v3, "opened"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 822
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 823
    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 824
    invoke-virtual {v0, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 825
    const-string v2, "already-active"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 826
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 829
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->openLiveWallpaperPicker()Ljava/lang/String;

    move-result-object v0

    .line 830
    new-instance v5, Lcom/getcapacitor/JSObject;

    invoke-direct {v5}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v6, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    .line 831
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 832
    invoke-virtual {v5, v2, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz v0, :cond_2

    .line 834
    invoke-virtual {v5, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 836
    :cond_2
    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final openRomPermission(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    const-string v0, "target"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    sget-object v1, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    .line 230
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->open(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 231
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 232
    const-string v2, "opened"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 233
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final pickFont(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 360
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x8

    .line 365
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "font/ttf"

    aput-object v3, v1, v2

    const-string v2, "font/otf"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "font/ttx"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "font/sfnt"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    .line 366
    const-string v4, "application/font-sfnt"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "application/x-font-ttf"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-string v4, "application/x-font-otf"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    .line 367
    const-string v4, "application/vnd.ms-opentype"

    aput-object v4, v1, v2

    .line 364
    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 369
    const-string v1, "handleFontPicked"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final pickVideo(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 432
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 434
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 435
    const-string v1, "handleVideoPicked"

    invoke-virtual {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->startActivityForResult(Lcom/getcapacitor/PluginCall;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public final publish(Lcom/getcapacitor/PluginCall;)V
    .locals 28
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "call"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v1, "timeline"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;)Lcom/getcapacitor/JSArray;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Lcom/getcapacitor/JSArray;->length()I

    move-result v5

    .line 49
    new-array v6, v5, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    move v7, v2

    :goto_0
    if-ge v7, v5, :cond_0

    new-instance v8, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v9, ""

    invoke-direct/range {v8 .. v13}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;-><init>(Ljava/lang/String;JJ)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_2

    .line 52
    :try_start_0
    invoke-virtual {v1, v7}, Lcom/getcapacitor/JSArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "getJSONObject(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v9, "start"

    invoke-virtual {v8, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    .line 54
    const-string v9, "end"

    invoke-virtual {v8, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    .line 55
    const-string v9, "text"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 56
    sget-object v9, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    invoke-static {v9, v8}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$readTranslation(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    .line 57
    new-instance v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 58
    invoke-static {v9, v8, v12, v13}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$readWords(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lorg/json/JSONObject;J)[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    move-result-object v17

    .line 57
    invoke-direct/range {v10 .. v17}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;-><init>(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V

    aput-object v10, v6, v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    move-object/from16 v23, v6

    .line 66
    const-string v1, "positionMs"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_3

    const-wide/16 v7, -0x1

    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v7, v1

    double-to-long v7, v7

    .line 68
    :goto_2
    const-string v1, "playing"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    .line 70
    :cond_4
    const-string v1, "translation"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    .line 71
    sget-object v1, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    const-string v9, "tuning"

    invoke-virtual {v0, v9}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v9

    invoke-static {v1, v9}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$readTuning(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lcom/getcapacitor/JSObject;)Ljava/util/Map;

    move-result-object v24

    .line 88
    sget-object v9, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    .line 89
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 90
    const-string v11, "primaryColor"

    invoke-virtual {v0, v11}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 91
    const-string v12, "secondaryColor"

    invoke-virtual {v0, v12}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 92
    const-string v13, "themeJson"

    invoke-virtual {v0, v13}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 88
    invoke-virtual {v9, v10, v11, v12, v13}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    sget-object v9, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    const-string v10, "coverUrl"

    invoke-virtual {v0, v10}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setCoverUrl(Ljava/lang/String;)V

    if-nez v23, :cond_6

    cmp-long v9, v7, v3

    if-ltz v9, :cond_6

    .line 114
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->isNativePlaying()Z

    move-result v1

    if-nez v1, :cond_5

    .line 115
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, v7, v8, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAnchor(JZ)V

    goto/16 :goto_7

    .line 125
    :cond_5
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setPlaying(Z)V

    goto/16 :goto_7

    .line 128
    :cond_6
    const-string v9, "motion"

    invoke-virtual {v0, v9}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    .line 129
    const-string v10, "blur"

    invoke-virtual {v0, v10}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    .line 130
    const-string v11, "durationMs"

    invoke-virtual {v0, v11}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    .line 142
    sget-object v12, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->isNativePlaying()Z

    move-result v12

    .line 143
    sget-object v13, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 144
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 145
    const-string v15, "title"

    invoke-virtual {v0, v15}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 146
    const-string v5, "artist"

    invoke-virtual {v0, v5}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 147
    const-string v6, "cover"

    invoke-virtual {v0, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 148
    const-string v3, "accent"

    invoke-virtual {v0, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$parseColor(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Ljava/lang/String;)I

    move-result v3

    .line 149
    const-string v4, "backgroundColor"

    invoke-virtual {v0, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$parseColor(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Ljava/lang/String;)I

    move-result v1

    if-nez v9, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 151
    :goto_3
    const-string v9, "background"

    invoke-virtual {v0, v9}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move/from16 v21, v1

    .line 152
    const-string v1, "image"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    .line 153
    const-string v1, "visualizer"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_8

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_4
    move-object/from16 v25, v1

    .line 155
    const-string v1, "progress"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v11, :cond_9

    move-object/from16 v26, v1

    const-wide/16 v0, -0x1

    goto :goto_5

    .line 157
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-object/from16 v26, v1

    float-to-double v0, v11

    double-to-long v0, v0

    :goto_5
    if-eqz v12, :cond_a

    move-object v7, v15

    move-object v15, v9

    move-object v9, v7

    move-object/from16 v17, v25

    move-object/from16 v19, v26

    const-wide/16 v25, -0x1

    move/from16 v27, v2

    move v12, v3

    move-object v11, v6

    move/from16 v18, v10

    move-object v7, v13

    move-object v8, v14

    move/from16 v13, v21

    move-object/from16 v16, v22

    move-wide/from16 v21, v0

    move v14, v4

    move-object v10, v5

    goto :goto_6

    :cond_a
    const-wide/16 v11, 0x0

    .line 160
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object v11, v15

    move-object v15, v9

    move-object v9, v11

    move-object/from16 v17, v25

    move-object/from16 v19, v26

    move-wide/from16 v25, v7

    move/from16 v27, v2

    move v12, v3

    move-object v11, v6

    move/from16 v18, v10

    move-object/from16 v16, v22

    move-object v10, v5

    move-object v7, v13

    move-object v8, v14

    move/from16 v13, v21

    move-wide/from16 v21, v0

    move v14, v4

    .line 143
    :goto_6
    invoke-virtual/range {v7 .. v27}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;Ljava/util/Map;JZ)V

    .line 163
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final publishCappellaImages(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->INSTANCE:Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;

    .line 178
    const-string v1, "avatars"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 179
    const-string v2, "emojis"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperCappellaImages;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final readFontFile(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    const-string v0, "path"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 657
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 661
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 701
    new-instance v2, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1, p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/FoliaWallpaperPlugin;)V

    .line 661
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 701
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 658
    :cond_1
    :goto_0
    const-string v0, "\u7f3a\u5c11 path"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final resetFloatingLyrics(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 796
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->resetLayout()V

    .line 798
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setAppearance(Lcom/getcapacitor/PluginCall;)V
    .locals 13
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    const-string v0, "blur"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 259
    const-string v1, "durationMs"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 260
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 261
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 262
    const-string v4, "background"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 263
    const-string v5, "image"

    invoke-virtual {p1, v5}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 264
    const-string v6, "visualizer"

    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    move v7, v0

    .line 266
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    .line 267
    const-string v0, "translation"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v1, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_1

    .line 268
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    double-to-long v0, v0

    :goto_1
    move-wide v10, v0

    .line 269
    sget-object v0, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->Companion:Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;

    const-string v1, "tuning"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->access$readTuning(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lcom/getcapacitor/JSObject;)Ljava/util/Map;

    move-result-object v12

    .line 260
    invoke-virtual/range {v2 .. v12}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAppearance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;)V

    .line 273
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->tuning()Ljava/util/Map;

    move-result-object p1

    .line 274
    const-string v0, "wp.overlayEnabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 275
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 276
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    .line 277
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setAppDriven(Z)V

    .line 280
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object p1

    .line 281
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->tuning()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "wp.overlayAllApps"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    .line 282
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    .line 293
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->start()V

    .line 299
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->applyOverlayTuning()V

    return-void

    .line 302
    :cond_6
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->stop()V

    return-void
.end method

.method public final setFloatingPreview(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 345
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 346
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 347
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->setPreview(Z)V

    .line 348
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setFollowFont(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "font"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setFollowLyricsFont(Landroid/content/Context;Ljava/lang/String;)V

    .line 329
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 330
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 331
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setFont(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "font"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setLyricsFont(Landroid/content/Context;Ljava/lang/String;)V

    .line 315
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 316
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 317
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method
