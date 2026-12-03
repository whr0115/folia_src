.class public final Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;
.super Ljava/lang/Object;
.source "NativeDeckControl.kt"

# interfaces
.implements Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeDeckControl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeDeckControl.kt\ntop/izuna/foliamajor/player/transition/bridge/NativeDeckControl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\"\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u000eH\u0016J\u001a\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\tH\u0016J\u0008\u0010\u001e\u001a\u00020\tH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u0015H\u0016J\u0010\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020#H\u0016R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;",
        "Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;",
        "hostProvider",
        "Lkotlin/Function0;",
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "host",
        "runOnPlayer",
        "",
        "action",
        "Ljava/lang/Runnable;",
        "scheduleOnPlayer",
        "delayMs",
        "",
        "cancelOnPlayer",
        "nowMs",
        "applyOutput",
        "output",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "canHandover",
        "",
        "prepareHandover",
        "url",
        "",
        "mediaId",
        "startMs",
        "fallbackPrepare",
        "finishHandover",
        "abortHandover",
        "restoreTempo",
        "positionMs",
        "isPlaying",
        "emitCue",
        "cue",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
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


# instance fields
.field private final hostProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hostProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->hostProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    .line 16
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->hostProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    return-object v0
.end method


# virtual methods
.method public abortHandover()V
    .locals 1

    .line 55
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V

    .line 56
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->abort()V

    :cond_0
    return-void
.end method

.method public applyOutput(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V
    .locals 3

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getNeedsDsp()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->publish(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V

    .line 37
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getIncomingGain()F

    move-result v1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getOutgoingGain()F

    move-result v2

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getTempoOut()F

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->apply(FFF)V

    :cond_1
    return-void
.end method

.method public canHandover()Z
    .locals 1

    .line 40
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->canHandover()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancelOnPlayer(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->cancelOnPlayer(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V
    .locals 1

    const-string v0, "cue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->publishCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    return-void
.end method

.method public fallbackPrepare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->fallbackPrepare(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public finishHandover()V
    .locals 1

    .line 50
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->clear()V

    .line 51
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->finish()V

    :cond_0
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 65
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nowMs()J
    .locals 2

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public positionMs()J
    .locals 2

    .line 63
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->positionMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public prepareHandover(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->begin(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public restoreTempo()V
    .locals 3

    .line 60
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->apply(FFF)V

    :cond_0
    return-void
.end method

.method public runOnPlayer(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public scheduleOnPlayer(JLjava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;->host()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;->scheduleOnPlayer(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
