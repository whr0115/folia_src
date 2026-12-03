.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"

# interfaces
.implements Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TransitionDeck"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u001a\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\"\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0016J \u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;",
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V",
        "runOnPlayer",
        "",
        "action",
        "Ljava/lang/Runnable;",
        "scheduleOnPlayer",
        "delayMs",
        "",
        "cancelOnPlayer",
        "nowMs",
        "canHandover",
        "",
        "fallbackPrepare",
        "url",
        "",
        "mediaId",
        "begin",
        "startMs",
        "apply",
        "incomingGain",
        "",
        "outgoingGain",
        "tempoOut",
        "finish",
        "abort",
        "positionMs",
        "isPlaying",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;


# direct methods
.method public constructor <init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1205
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1222
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionAbort()V

    return-void
.end method

.method public apply(FFF)V
    .locals 1

    .line 1220
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0, p1, p2, p3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionApply(FFF)V

    return-void
.end method

.method public begin(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionBegin(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public canHandover()Z
    .locals 1

    .line 1214
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->canTransition()Z

    move-result v0

    return v0
.end method

.method public cancelOnPlayer(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public fallbackPrepare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-wide/16 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->prepare$default(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1221
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->transitionFinish()V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1224
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public nowMs()J
    .locals 2

    .line 1213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public positionMs()J
    .locals 2

    .line 1223
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getPositionMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public runOnPlayer(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$runOnPlayer(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public scheduleOnPlayer(JLjava/lang/Runnable;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TransitionDeck;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
