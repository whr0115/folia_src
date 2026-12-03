.class public interface abstract Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;
.super Ljava/lang/Object;
.source "DeckControl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0008H&J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0008H&J\u0008\u0010\u001a\u001a\u00020\u000fH&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH&\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;",
        "",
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


# virtual methods
.method public abstract abortHandover()V
.end method

.method public abstract applyOutput(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V
.end method

.method public abstract canHandover()Z
.end method

.method public abstract cancelOnPlayer(Ljava/lang/Runnable;)V
.end method

.method public abstract emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V
.end method

.method public abstract fallbackPrepare(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract finishHandover()V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract nowMs()J
.end method

.method public abstract positionMs()J
.end method

.method public abstract prepareHandover(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract restoreTempo()V
.end method

.method public abstract runOnPlayer(Ljava/lang/Runnable;)V
.end method

.method public abstract scheduleOnPlayer(JLjava/lang/Runnable;)V
.end method
