.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaNativePlayerPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaNativePlayer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;,
        Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaNativePlayerPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaNativePlayerPlugin.kt\ntop/izuna/foliamajor/player/FoliaNativePlayerPlugin\n+ 2 PlayerGeneration.kt\ntop/izuna/foliamajor/player/PlayerGeneration\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1207:1\n17#2,3:1208\n17#2,3:1213\n17#2,3:1216\n13507#3,2:1211\n1#4:1219\n*S KotlinDebug\n*F\n+ 1 FoliaNativePlayerPlugin.kt\ntop/izuna/foliamajor/player/FoliaNativePlayerPlugin\n*L\n77#1:1208,3\n63#1:1213,3\n74#1:1216,3\n1130#1:1211,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0014J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010!\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010%\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010&\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010)\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010*\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010+\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010,\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "player",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer;",
        "playerGeneration",
        "",
        "prepareClearingStall",
        "",
        "target",
        "url",
        "",
        "startPositionMs",
        "mediaId",
        "sourceToken",
        "releasePlayerAndClearStall",
        "currentSongKey",
        "load",
        "handleOnDestroy",
        "prepare",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "play",
        "pause",
        "stop",
        "seek",
        "seekForResume",
        "setVolume",
        "setSpeed",
        "setRepeatMode",
        "setEqualizer",
        "getEqualizerState",
        "setSpectrumEnabled",
        "setVocalCancelEnabled",
        "setVocalOnlyEnabled",
        "setVocalTrackMode",
        "clearSeparationCache",
        "prepareSongTracks",
        "setPrebuildTracksEnabled",
        "getInstrumentalState",
        "getSpectrum",
        "getSnapshot",
        "getAudioPipelineDiagnostics",
        "release",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

.field private static final EVENT:Ljava/lang/String; = "foliaNativePlayer"

.field private static final MAIN:Landroid/os/Handler;

.field private static final PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

.field private static final PREBUILD_TRACKS_KEY:Ljava/lang/String; = "prebuildTracks"

.field private static volatile instance:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;


# instance fields
.field private volatile currentSongKey:Ljava/lang/String;

.field private volatile player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

.field private volatile playerGeneration:J


# direct methods
.method public static synthetic $r8$lambda$KKKQlMhfPGNI4k_f9YteHqZ39qc(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$0$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L383J6L_F5kFRIAtW80Ni1fYd9Y(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->prepareClearingStall$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NUh3ZfX8wyNfYwa7S-1SvUocc14(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$2(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PWCZ6QGJVKIT4mZvQGqmiCVd0i0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->prepare$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QIhTewv2UuAyjYo2Zhw4WUE7Ths(Lcom/getcapacitor/PluginCall;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->seekForResume$lambda$0(Lcom/getcapacitor/PluginCall;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eYDcyqWPK8LykQXKjHD19lgAdMs(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gjxAD0yAN_alO8kTV7l0sXlNJ6M()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$4()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jYdvRIA8VxcCHtFd9Ca-DeXnKmc(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->releasePlayerAndClearStall$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jbfGqJvP4uS6G2JQ5pm98rmmxfQ(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$1(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mYBOqr2oMrGhFox5hpe-bTgaadw(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$5(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tVyFsEAOHURo-32dE76qGGyGBVA(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load$lambda$1$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xNCauYD3b5U9llcoxfxLG2WjaU4(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->prepare$lambda$2(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    .line 87
    new-instance v0, Ltop/izuna/foliamajor/player/PlayerGeneration;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/PlayerGeneration;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    .line 95
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;
    .locals 1

    .line 46
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->instance:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    return-object v0
.end method

.method public static final synthetic access$getMAIN$cp()Landroid/os/Handler;
    .locals 1

    .line 46
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getPLAYER_GENERATIONS$cp()Ltop/izuna/foliamajor/player/PlayerGeneration;
    .locals 1

    .line 46
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    return-object v0
.end method

.method public static final synthetic access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;)Ltop/izuna/foliamajor/player/FoliaNativePlayer;
    .locals 0

    .line 46
    iget-object p0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    return-object p0
.end method

.method public static final synthetic access$notifyListeners(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static final applyAudioFocusPolicy(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyAudioFocusPolicy(Z)V

    return-void
.end method

.method public static final applyCrossfadeAhead(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyCrossfadeAhead(I)V

    return-void
.end method

.method public static final applyCrossfadeCurve(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyCrossfadeCurve(Ljava/lang/String;)V

    return-void
.end method

.method public static final applyPlaybackFade(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->applyPlaybackFade(Z)V

    return-void
.end method

.method public static final crossfadeFromSystem(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->crossfadeFromSystem(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final currentPositionMs()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->currentPositionMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final hasActiveMedia()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result v0

    return v0
.end method

.method public static final hasPlayer()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasPlayer()Z

    move-result v0

    return v0
.end method

.method public static final isNativePlaying()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->isNativePlaying()Z

    move-result v0

    return v0
.end method

.method private static final load$lambda$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 377
    invoke-virtual {v1, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 378
    const-string p1, "percent"

    invoke-virtual {v1, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 379
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    new-instance p2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda11;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$0$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 379
    const-string v0, "instrumental"

    invoke-virtual {p0, v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final load$lambda$1(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 391
    const-string v2, "songKey"

    invoke-virtual {v1, v2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 392
    invoke-virtual {v1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 393
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    new-instance p2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$1$0(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 393
    const-string v0, "sourceReload"

    invoke-virtual {p0, v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final load$lambda$2(Landroid/content/Context;)V
    .locals 1

    .line 396
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->sweep(Landroid/content/Context;)V

    return-void
.end method

.method private static final load$lambda$4()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    .line 640
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->transitionHost()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    return-object v0
.end method

.method private static final load$lambda$5(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/LocalAudioServer;->Companion:Ltop/izuna/foliamajor/LocalAudioServer$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/LocalAudioServer$Companion;->dropBrokenMediaCacheFor(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 655
    const-string v0, "FoliaNativePlayer"

    const-string v1, "drop unreadable cache failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 657
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public static final pauseFromSystem()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->pauseFromSystem()V

    return-void
.end method

.method private static final prepare$lambda$0(Ljava/lang/String;)V
    .locals 1

    .line 696
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onWebPrepared(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final prepare$lambda$2(Ljava/lang/String;)V
    .locals 1

    .line 729
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onWebPrepared(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final prepareClearingStall(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 57
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->playerGeneration:J

    .line 58
    new-instance v8, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda0;-><init>(J)V

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepare(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic prepareClearingStall$default(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 56
    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->prepareClearingStall(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final prepareClearingStall$lambda$0(J)Lkotlin/Unit;
    .locals 1

    .line 63
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    .line 1213
    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/player/PlayerGeneration;->isCurrent(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 63
    sget-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearPlayerStall()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final prepareFromSystem(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->prepareFromSystem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final refreshDisplayAnchor()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->refreshDisplayAnchor()V

    return-void
.end method

.method private final releasePlayerAndClearStall()V
    .locals 4

    .line 69
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->playerGeneration:J

    .line 70
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v3, 0x0

    .line 71
    iput-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v2, :cond_0

    .line 73
    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->release(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 77
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    .line 1208
    invoke-virtual {v2, v0, v1}, Ltop/izuna/foliamajor/player/PlayerGeneration;->isCurrent(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 77
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearPlayerStall()V

    return-void
.end method

.method private static final releasePlayerAndClearStall$lambda$0(J)Lkotlin/Unit;
    .locals 1

    .line 74
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    .line 1216
    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/player/PlayerGeneration;->isCurrent(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 74
    sget-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearPlayerStall()V

    .line 75
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final resumeFromSystem()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->resumeFromSystem()V

    return-void
.end method

.method private static final seekForResume$lambda$0(Lcom/getcapacitor/PluginCall;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    .line 818
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 819
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const-string v1, "ok"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    xor-int/lit8 p1, p1, 0x1

    const-string v1, "stale"

    invoke-virtual {v0, v1, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    invoke-virtual {p0, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    goto :goto_0

    .line 820
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "Resume seek failed"

    invoke-virtual {p0, v0, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 822
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final seekFromSystem(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->seekFromSystem(J)V

    return-void
.end method

.method public static final transitionHost()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->transitionHost()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearSeparationCache(Lcom/getcapacitor/PluginCall;)V
    .locals 8
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    sget-object v1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setVocalTrackMode(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)V

    .line 997
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v0, :cond_0

    .line 998
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 999
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isOnInstrumental()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1000
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->shouldSwapVocalTrack(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 1002
    invoke-virtual {v0, v2, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->swapSource(Ljava/lang/String;Z)V

    .line 1004
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->clear(Landroid/content/Context;)V

    .line 1005
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usage()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 1006
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1007
    const-string v6, "ok"

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1008
    const-string v6, "mode"

    const-string v7, "off"

    invoke-virtual {v0, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1009
    const-string v6, "usedBytes"

    invoke-virtual {v0, v6, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1010
    const-string v1, "usedCount"

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1011
    const-string v1, "limitBytes"

    invoke-virtual {v0, v1, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1012
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getAudioPipelineDiagnostics(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1164
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->snapshot(Landroid/content/Context;)Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;

    move-result-object v0

    .line 1165
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1166
    const-string v2, "players"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getPlayers()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1167
    const-string v2, "inputSampleRate"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputSampleRate()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1168
    const-string v2, "inputChannels"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputChannels()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1169
    const-string v2, "inputPcm"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputPcm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1170
    const-string v2, "inputMime"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputMime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1171
    const-string v2, "inputBitrateKbps"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputBitrateKbps()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1172
    const-string v2, "inputCodecs"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInputCodecs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1173
    const-string v2, "trackSampleRate"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackSampleRate()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1174
    const-string v2, "trackChannels"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackChannels()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1175
    const-string v2, "trackPcm"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackPcm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1176
    const-string v2, "trackBufferMs"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackBufferMs()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1177
    const-string v2, "trackTunneling"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackTunneling()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1178
    const-string v2, "trackOffload"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getTrackOffload()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1179
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getUnderrunCount()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "underrunCount"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1180
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getUnderrunBytes()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "underrunBytes"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1181
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getSinkErrorCount()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "sinkErrorCount"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1182
    const-string v2, "lastSinkError"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getLastSinkError()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1183
    const-string v2, "dspActive"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspActive()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1184
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspFrames()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "dspFrames"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1185
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspPassthroughFrames()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "dspPassthroughFrames"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1186
    const-string v2, "dspBypassCount"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspBypassCount()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1187
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspBlockCount()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "dspBlockCount"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1188
    const-string v2, "dspCostP50Us"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspCostP50Us()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1189
    const-string v2, "dspCostP99Us"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspCostP99Us()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1190
    const-string v2, "dspLoadPercent"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getDspLoadPercent()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1191
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getPositionTicks()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "positionTicks"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1192
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getCpuMs()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "cpuMs"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1193
    const-string v2, "cpuCores"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getCpuCores()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1194
    const-string v2, "batteryPercent"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getBatteryPercent()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1195
    const-string v2, "batteryCurrentMa"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getBatteryCurrentMa()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1196
    const-string v2, "interactive"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getInteractive()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1197
    const-string v2, "verdict"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$Snapshot;->getVerdict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1198
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getEqualizerState(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->snapshot()Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    .line 905
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    .line 906
    const-string v2, "seq"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSeq()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 907
    invoke-static {v1}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getInstrumentalState(Lcom/getcapacitor/PluginCall;)V
    .locals 17
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "call"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->status()Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1059
    sget-object v5, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usage()Lkotlin/Triple;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 1060
    iget-object v5, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v5, :cond_1

    .line 1062
    sget-object v12, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v14, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->currentSongKey:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->keyFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    .line 1064
    :goto_0
    sget-object v13, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object v13

    .line 1072
    const-string v11, "getContext(...)"

    if-eqz v12, :cond_2

    sget-object v14, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v12}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->bothReady(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    .line 1073
    :goto_1
    const-string v15, "ready"

    if-eqz v14, :cond_3

    if-eqz v13, :cond_3

    const-string v0, "building"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v15

    .line 1075
    :cond_3
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    move/from16 v16, v4

    .line 1076
    const-string v4, "state"

    invoke-virtual {v0, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1077
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v4, 0x64

    goto :goto_2

    :cond_4
    move/from16 v4, v16

    :goto_2
    const-string v3, "percent"

    invoke-virtual {v0, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1078
    const-string v3, "key"

    invoke-virtual {v0, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-nez v14, :cond_6

    if-eqz v2, :cond_5

    .line 1086
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v14, 0x1

    :goto_4
    const-string v2, "forCurrent"

    invoke-virtual {v0, v2, v14}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1088
    const-string v2, "usedBytes"

    invoke-virtual {v0, v2, v6, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 1089
    const-string v2, "usedCount"

    invoke-virtual {v0, v2, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 1090
    const-string v2, "limitBytes"

    invoke-virtual {v0, v2, v9, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    const/4 v2, -0x1

    if-nez v13, :cond_7

    move v3, v2

    goto :goto_5

    .line 1092
    :cond_7
    sget-object v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_5
    const-string v4, "vocal"

    const-string v6, "instrumental"

    if-eq v3, v2, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    move-object v2, v4

    goto :goto_6

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    move-object v2, v6

    goto :goto_6

    .line 1095
    :cond_a
    const-string v2, "off"

    .line 1092
    :goto_6
    const-string v3, "mode"

    invoke-virtual {v0, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-eqz v5, :cond_b

    .line 1104
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-eqz v12, :cond_c

    .line 1106
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v3, v5, v12, v7}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-eqz v12, :cond_d

    .line 1109
    sget-object v5, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    invoke-virtual {v5, v7, v12, v8}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    if-nez v2, :cond_e

    .line 1112
    const-string v4, "none"

    goto :goto_a

    .line 1113
    :cond_e
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v4, v6

    goto :goto_a

    .line 1114
    :cond_f
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_a

    .line 1115
    :cond_10
    const-string v4, "original"

    .line 1111
    :goto_a
    const-string v2, "currentTrack"

    invoke-virtual {v0, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1117
    invoke-virtual {v1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getSnapshot(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-nez v0, :cond_0

    .line 1140
    const-string v0, "The player is not ready."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 1143
    :cond_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1144
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getPositionMs()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "positionMs"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1145
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getDurationMs()J

    move-result-wide v2

    long-to-double v2, v2

    const-string v4, "durationMs"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1146
    const-string v2, "playing"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isPlaying()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1147
    const-string v2, "buffering"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isBuffering()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1148
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getSpeed()F

    move-result v2

    float-to-double v2, v2

    const-string v4, "speed"

    invoke-virtual {v1, v4, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 1151
    const-string v2, "songKey"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 1152
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getSpectrum(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->spectrum()[F

    move-result-object v0

    .line 1129
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 1211
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v0, v3

    float-to-double v4, v4

    .line 1130
    invoke-virtual {v1, v4, v5}, Lcom/getcapacitor/JSArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1131
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1132
    const-string v2, "bands"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 1133
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 1

    .line 662
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->releasePlayerAndClearStall()V

    .line 664
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->instance:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->instance:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    .line 665
    :cond_0
    invoke-super {p0}, Lcom/getcapacitor/Plugin;->handleOnDestroy()V

    return-void
.end method

.method public load()V
    .locals 7

    .line 357
    sput-object p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->instance:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    .line 358
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->PLAYER_GENERATIONS:Ltop/izuna/foliamajor/player/PlayerGeneration;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/PlayerGeneration;->advance()J

    move-result-wide v0

    .line 359
    iput-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->playerGeneration:J

    .line 361
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->clearPlayerStall()V

    .line 368
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    sget-object v3, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->restore(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)V

    .line 375
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->setNotify(Lkotlin/jvm/functions/Function2;)V

    .line 389
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda7;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->setRequestFreshSource(Lkotlin/jvm/functions/Function2;)V

    .line 395
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 396
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    .line 397
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 398
    const-string v4, "folia-instrumental-sweep"

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 402
    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;

    invoke-direct {v6, p0, v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;J)V

    check-cast v6, Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;

    invoke-direct {v3, v4, v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;)V

    iput-object v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 628
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    .line 629
    const-string v1, "playbackFade"

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 630
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setPauseFadeEnabled(Z)V

    .line 632
    :cond_0
    const-string v1, "crossfadeEnabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 633
    const-string v1, "crossfadeMs"

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 634
    :cond_1
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setCrossfadeAhead(I)V

    .line 635
    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v1, :cond_4

    const-string v2, "crossfadeCurve"

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "equalPower"

    :cond_3
    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setCrossfadeCurve(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 637
    const-string v1, "FoliaNativePlayer"

    const-string v2, "\u8bfb\u53d6\u6de1\u5165\u6de1\u51fa\u8bbe\u7f6e\u5931\u8d25\uff0c\u6309\u5f00\u542f\u5904\u7406"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 640
    :cond_4
    :goto_0
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->attachIfNeeded(Lkotlin/jvm/functions/Function0;)V

    .line 651
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-eqz v0, :cond_5

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setOnUnreadableSource(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final pause(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    const-string v1, "\u6682\u505c"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->interrupt(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-nez v0, :cond_0

    .line 775
    const-string v0, "The player is not ready."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 778
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->pause()V

    .line 779
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final play(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-nez v0, :cond_0

    .line 763
    const-string v0, "The player is not ready."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 766
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->play()V

    .line 767
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final prepare(Lcom/getcapacitor/PluginCall;)V
    .locals 12
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 671
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    .line 672
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 676
    :cond_0
    const-string v0, "startPositionMs"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 677
    const-string v3, "repeatMode"

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 678
    const-string v4, "songKey"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 679
    const-string v4, "sourceToken"

    invoke-virtual {p1, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_1

    .line 681
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setRepeatMode(I)V

    .line 690
    :cond_1
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "ok"

    const/4 v9, 0x1

    const-string v10, "getContext(...)"

    if-nez v3, :cond_2

    .line 691
    sget-object v3, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, v6}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->tryTakeover(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 695
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->cancel()V

    .line 696
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v1, v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 697
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 698
    invoke-virtual {v0, v8, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 699
    const-string v1, "transition"

    invoke-virtual {v0, v1, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 700
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 704
    :cond_2
    sget-object v3, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    const-string v4, "Web \u4eb2\u81ea\u88c5\u6e90"

    invoke-virtual {v3, v4}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->interrupt(Ljava/lang/String;)V

    .line 712
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->activeMode()Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 714
    sget-object v4, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v11, v2, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->keyFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v5, v11, v3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->find(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const-wide/16 v4, -0x1

    if-eqz v3, :cond_5

    .line 719
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "toString(...)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 720
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-long v4, v4

    .line 717
    :cond_4
    invoke-virtual/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepareInstrumental(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 726
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-long v4, v3

    :cond_6
    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->prepareClearingStall(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 729
    :goto_1
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->MAIN:Landroid/os/Handler;

    new-instance v4, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda5;

    invoke-direct {v4, v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 730
    iput-object v6, v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->currentSongKey:Ljava/lang/String;

    .line 736
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->noteSourcePrepared()V

    .line 741
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2, v3, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->reconcile(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    const-string v2, "prebuildTracks"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 752
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v6}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->prebuild(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :cond_7
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 755
    invoke-virtual {v0, v8, v9}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 756
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :cond_8
    :goto_2
    move-object v1, p0

    .line 673
    const-string v0, "A url is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareSongTracks(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1024
    const-string v1, "songKey"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1027
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    const-string v3, "prebuildTracks"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1028
    sget-object v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->prebuild(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    :cond_1
    :goto_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1031
    const-string v1, "ok"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1032
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final release(Lcom/getcapacitor/PluginCall;)V
    .locals 1
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->releasePlayerAndClearStall()V

    .line 1204
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final seek(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    const-string v1, "\u62d6\u52a8\u8fdb\u5ea6\u6761"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->interrupt(Ljava/lang/String;)V

    .line 797
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 798
    const-string v1, "positionMs"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 803
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seek(J)V

    .line 804
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 800
    :cond_1
    :goto_0
    const-string v0, "positionMs is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final seekForResume(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 810
    const-string v0, "positionMs"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 811
    const-string v2, "songKey"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 812
    const-string v2, "sourceToken"

    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 813
    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 817
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    new-instance v6, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v6, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$$ExternalSyntheticLambda2;-><init>(Lcom/getcapacitor/PluginCall;)V

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->seekForResume(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 814
    :cond_2
    :goto_0
    const-string v0, "A player, positionMs, songKey and sourceToken are required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final setEqualizer(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    const-string v0, "settings"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 878
    const-string v0, "settings is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 882
    :cond_0
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    sget-object v2, Ltop/izuna/foliamajor/player/dsp/EqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings$Companion;->fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->apply(Ltop/izuna/foliamajor/player/dsp/EqSettings;)Ltop/izuna/foliamajor/player/dsp/EqSettings;

    move-result-object v0

    .line 883
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->persist(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/EqSettings;)V

    .line 884
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 885
    const-string v2, "applied"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 886
    const-string v2, "active"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getEnabled()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 887
    const-string v2, "seq"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/EqSettings;->getSeq()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 888
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 890
    const-string v1, "\u8bbe\u7f6e\u5747\u8861\u5668\u5931\u8d25"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setPrebuildTracksEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1043
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 1044
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v1

    const-string v2, "prebuildTracks"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1045
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 1046
    const-string v1, "ok"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 1047
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setRepeatMode(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 859
    const-string v1, "repeatMode"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    .line 861
    const-string v0, "repeatMode is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 864
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setRepeatMode(I)V

    .line 865
    :cond_1
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setSpectrumEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enabled"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setSpectrumEnabled(Z)V

    .line 919
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setSpeed(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 840
    const-string v1, "speed"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 845
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setSpeed(F)V

    .line 846
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 842
    :cond_1
    :goto_0
    const-string v0, "speed is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final setVocalCancelEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 934
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 935
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 936
    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    .line 935
    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setVocalCancelEnabled(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Z)V

    .line 939
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 940
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->currentSongKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3, v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->reconcile(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setVocalOnlyEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 950
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enabled"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 951
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 952
    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    .line 951
    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setVocalOnlyEnabled(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Z)V

    .line 955
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 956
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->currentSongKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3, v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->reconcile(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setVocalTrackMode(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    const-string v0, "mode"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;->vocalTrackModeOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    move-result-object v0

    .line 974
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    sget-object v2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;->setVocalTrackMode(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)V

    .line 975
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 976
    sget-object v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->baseUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->currentSongKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3, v4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalCoordinator;->reconcile(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final setVolume(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 828
    const-string v1, "volume"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 833
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->setVolume(F)V

    .line 834
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void

    .line 830
    :cond_1
    :goto_0
    const-string v0, "volume is required."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final stop(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    const-string v1, "\u505c\u6b62"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->interrupt(Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->player:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    if-nez v0, :cond_0

    .line 787
    const-string v0, "The player is not ready."

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 790
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->stop()V

    .line 791
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method
