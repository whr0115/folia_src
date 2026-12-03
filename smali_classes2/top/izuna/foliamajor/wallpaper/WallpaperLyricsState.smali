.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;
.super Ljava/lang/Object;
.source "WallpaperLyricsState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;,
        Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;,
        Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;,
        Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;",
        "",
        "<init>",
        "()V",
        "TimedLine",
        "TimedWord",
        "Snapshot",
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
.field private static final ANCHOR_DRIFT_LOG_INTERVAL_MS:J = 0x7d0L

.field private static final ANCHOR_DRIFT_LOG_MS:J = 0xfaL

.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

.field public static final DEFAULT_BLUR:F = 0.35f

.field private static final EMPTY:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

.field private static final EPHEMERAL_TUNING_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIELD_SEPARATOR:Ljava/lang/String; = "\u241e"

.field public static final HEARTBEAT_TIMEOUT_MS:J = 0x1f40L

.field private static final INSTRUMENTAL_TEXT:Ljava/lang/String; = "\u7eaf\u97f3\u4e50\uff0c\u8bf7\u6b23\u8d4f"

.field private static final KEY_ACCENT:Ljava/lang/String; = "accent"

.field private static final KEY_ARTIST:Ljava/lang/String; = "artist"

.field private static final KEY_BACKGROUND:Ljava/lang/String; = "background"

.field private static final KEY_BASE:Ljava/lang/String; = "base"

.field private static final KEY_BLUR:Ljava/lang/String; = "blur"

.field private static final KEY_DURATION:Ljava/lang/String; = "duration"

.field private static final KEY_MOTION:Ljava/lang/String; = "motion"

.field private static final KEY_PLAYING:Ljava/lang/String; = "playing"

.field private static final KEY_POSITION:Ljava/lang/String; = "position"

.field private static final KEY_PROGRESS:Ljava/lang/String; = "progress"

.field private static final KEY_STAMP:Ljava/lang/String; = "stamp"

.field private static final KEY_TIMELINE:Ljava/lang/String; = "timeline"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field private static final KEY_TRANSLATION:Ljava/lang/String; = "translation"

.field private static final KEY_TUNING:Ljava/lang/String; = "tuning"

.field private static final KEY_VISUALIZER:Ljava/lang/String; = "visualizer"

.field private static final LINE_SEPARATOR:Ljava/lang/String; = "\u241f"

.field private static final PREFS:Ljava/lang/String; = "folia_wallpaper_lyrics"

.field private static final SEEK_GUARD_TOLERANCE_MS:J = 0x190L

.field private static final SEEK_GUARD_WINDOW_MS:J = 0x258L

.field private static final TUNING_PAIR_SEPARATOR:Ljava/lang/String; = "\u241d"

.field private static final TUNING_VALUE_SEPARATOR:Ljava/lang/String; = "\u241c"

.field private static volatile current:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

.field private static currentFontKey:Ljava/lang/String;

.field private static lastAnchorDriftLogAtMs:J

.field private static lastCoverUrl:Ljava/lang/String;

.field private static volatile lastHeartbeatAtMs:J

.field private static lastPalettePrimary:Ljava/lang/String;

.field private static lastPaletteSecondary:Ljava/lang/String;

.field private static lastPaletteThemeJson:Ljava/lang/String;

.field private static lastStoredImage:Ljava/lang/String;

.field private static lastStoredKey:Ljava/lang/String;

.field private static volatile nativeSeekAtMs:J

.field private static volatile nativeSeekPositionMs:J

.field private static final stallHold:Ltop/izuna/foliamajor/wallpaper/StallHold;

.field private static volatile tuning:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 328
    new-instance v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    const/4 v0, 0x0

    .line 330
    new-array v0, v0, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 328
    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const v6, -0x83a301

    const v7, -0xf6f6f5

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "cover"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "sonnet"

    const v13, 0x3eb33333    # 0.35f

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v25}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZJ[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;ZJJJ)V

    sput-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->EMPTY:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    .line 333
    sput-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    .line 429
    new-instance v0, Ltop/izuna/foliamajor/wallpaper/StallHold;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Ltop/izuna/foliamajor/wallpaper/StallHold;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->stallHold:Ltop/izuna/foliamajor/wallpaper/StallHold;

    .line 493
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->tuning:Ljava/util/Map;

    .line 970
    const-string v0, "wp.floatingPreview"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "singleton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->EPHEMERAL_TUNING_KEYS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCurrent$cp()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    return-object v0
.end method

.method public static final synthetic access$getCurrentFontKey$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->currentFontKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getEMPTY$cp()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->EMPTY:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    return-object v0
.end method

.method public static final synthetic access$getEPHEMERAL_TUNING_KEYS$cp()Ljava/util/Set;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->EPHEMERAL_TUNING_KEYS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLastAnchorDriftLogAtMs$cp()J
    .locals 2

    .line 22
    sget-wide v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastAnchorDriftLogAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastCoverUrl$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastHeartbeatAtMs$cp()J
    .locals 2

    .line 22
    sget-wide v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastHeartbeatAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastPalettePrimary$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPalettePrimary:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastPaletteSecondary$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPaletteSecondary:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastPaletteThemeJson$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPaletteThemeJson:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastStoredImage$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastStoredImage:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastStoredKey$cp()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastStoredKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getNativeSeekAtMs$cp()J
    .locals 2

    .line 22
    sget-wide v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->nativeSeekAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getNativeSeekPositionMs$cp()J
    .locals 2

    .line 22
    sget-wide v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->nativeSeekPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getStallHold$cp()Ltop/izuna/foliamajor/wallpaper/StallHold;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->stallHold:Ltop/izuna/foliamajor/wallpaper/StallHold;

    return-object v0
.end method

.method public static final synthetic access$getTuning$cp()Ljava/util/Map;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->tuning:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$setCurrent$cp(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->current:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    return-void
.end method

.method public static final synthetic access$setCurrentFontKey$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->currentFontKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastAnchorDriftLogAtMs$cp(J)V
    .locals 0

    .line 22
    sput-wide p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastAnchorDriftLogAtMs:J

    return-void
.end method

.method public static final synthetic access$setLastCoverUrl$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastHeartbeatAtMs$cp(J)V
    .locals 0

    .line 22
    sput-wide p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastHeartbeatAtMs:J

    return-void
.end method

.method public static final synthetic access$setLastPalettePrimary$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPalettePrimary:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastPaletteSecondary$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPaletteSecondary:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastPaletteThemeJson$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastPaletteThemeJson:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastStoredImage$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastStoredImage:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastStoredKey$cp(Ljava/lang/String;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->lastStoredKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setNativeSeekAtMs$cp(J)V
    .locals 0

    .line 22
    sput-wide p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->nativeSeekAtMs:J

    return-void
.end method

.method public static final synthetic access$setNativeSeekPositionMs$cp(J)V
    .locals 0

    .line 22
    sput-wide p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->nativeSeekPositionMs:J

    return-void
.end method

.method public static final synthetic access$setTuning$cp(Ljava/util/Map;)V
    .locals 0

    .line 22
    sput-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->tuning:Ljava/util/Map;

    return-void
.end method

.method public static final declared-synchronized applyThemePalette(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->applyThemePalette(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized clear(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clear(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 817
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized clearBackgroundImage(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearBackgroundImage(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 832
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final clearPlayerStall()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearPlayerStall()V

    return-void
.end method

.method public static final coverUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->coverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v0

    return-object v0
.end method

.method public static final heartbeat()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->heartbeat()V

    return-void
.end method

.method public static final heartbeatAlive()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->heartbeatAlive()Z

    move-result v0

    return v0
.end method

.method public static final playerStallExpired()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->playerStallExpired()Z

    move-result v0

    return v0
.end method

.method public static final playerStallHeld()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->playerStallHeld()Z

    move-result v0

    return v0
.end method

.method public static final declared-synchronized publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;Ljava/util/Map;JZ)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J[",
            "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;JZ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-wide/from16 v16, p13

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-wide/from16 v20, p17

    move/from16 v22, p19

    invoke-virtual/range {v2 .. v22}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;Ljava/util/Map;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized publishNativeTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;JZ)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    invoke-virtual/range {v2 .. v11}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->publishNativeTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final refreshLyricsFont(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->refreshLyricsFont(Landroid/content/Context;)V

    return-void
.end method

.method public static final declared-synchronized restore(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->restore(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized setAnchor(JZ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAnchor(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized setAppearance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    invoke-virtual/range {v2 .. v12}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAppearance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized setCoverData(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setCoverData(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setCoverUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final setFollowLyricsFont(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setFollowLyricsFont(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final setLyricsFont(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setLyricsFont(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final setLyricsFontFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setLyricsFontFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final setPlayerStalled(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setPlayerStalled(Z)V

    return-void
.end method

.method public static final declared-synchronized setPlaying(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setPlaying(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized setSeekAnchor(JZ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1, p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setSeekAnchor(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final tuning()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->tuning()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
