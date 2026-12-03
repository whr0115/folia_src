.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "top/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.method constructor <init>(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 267
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 269
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setTickScheduled$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    return-void

    .line 272
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v4

    .line 273
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v2

    .line 275
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;

    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;->notePositionTick()V

    .line 283
    iget-object v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getRequestedRepeatMode$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    .line 284
    iget-object v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getLastTickPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    cmp-long v6, v6, v10

    if-lez v6, :cond_1

    add-long/2addr v10, v4

    .line 285
    iget-object v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getLastTickPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-gez v6, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v1

    .line 286
    :goto_0
    iget-object v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v7, v4, v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setLastTickPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    .line 287
    iget-object v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v7, v4, v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    .line 289
    iget-object v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    new-instance v8, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct {v8, v4, v5, v10, v11}, Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;-><init>(JJ)V

    invoke-static {v7, v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setTickSample$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ltop/izuna/foliamajor/player/FoliaNativePlayer$TickSample;)V

    .line 296
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v7, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedBuffering$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 297
    :cond_2
    iget-object v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const-wide/16 v10, 0x0

    cmp-long v8, v2, v10

    if-lez v8, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, v10

    :goto_1
    invoke-static {v7, v2, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    if-eqz v6, :cond_5

    .line 299
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$resumeTicket(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/SessionResumeTicket;->cancel()V

    .line 301
    :cond_4
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setNearEndFired$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 302
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v3, "seeked"

    invoke-static/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    .line 316
    :cond_5
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getNearEndFired$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCrossfadeAheadMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-lez v0, :cond_6

    .line 317
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getRequestedRepeatMode$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v0

    if-eq v0, v9, :cond_6

    .line 318
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getNearEndFloorMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-ltz v0, :cond_6

    .line 319
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCrossfadeAheadMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_6

    .line 320
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, v9}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setNearEndFired$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 321
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v3, "nearEnd"

    invoke-static/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    .line 323
    :cond_6
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v3, "position"

    invoke-static/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    .line 324
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getHandler$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$positionTick$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2, v4, v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$nextTickInterval(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
