.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;
.super Ljava/lang/Object;
.source "FoliaNativePlayer.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayer;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaNativePlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaNativePlayer.kt\ntop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1532:1\n1#2:1533\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J \u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "top/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlaybackStateChanged",
        "",
        "playbackState",
        "",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "onPositionDiscontinuity",
        "oldPosition",
        "Landroidx/media3/common/Player$PositionInfo;",
        "newPosition",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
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

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    .line 1344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .locals 8

    .line 1366
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1367
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    .line 1368
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPlaying$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    if-eqz p1, :cond_1

    .line 1370
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$startTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    .line 1371
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v2

    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v4

    const/4 v6, 0x0

    const-string v1, "playing"

    invoke-static/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    .line 1385
    :cond_1
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 1390
    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v3

    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v5

    const/4 v7, 0x0

    const-string v2, "buffering"

    invoke-static/range {v1 .. v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    .line 1386
    :cond_3
    :goto_0
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$stopTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    .line 1387
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v2

    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v4

    const/4 v6, 0x0

    const-string v1, "paused"

    invoke-static/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 1401
    iget-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p2, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$resumeTicket(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/common/MediaItem;)Ltop/izuna/foliamajor/player/SessionResumeTicket;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/SessionResumeTicket;->cancel()V

    :cond_0
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1346
    iget-object v2, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :goto_0
    return-void

    .line 1354
    :cond_1
    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPlaying$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 1355
    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$stopTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    .line 1356
    iget-object v2, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v4

    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v3, "ended"

    invoke-static/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    .line 1349
    :cond_2
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v3

    .line 1350
    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move-wide v3, v5

    :goto_1
    invoke-static {v1, v3, v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    .line 1351
    iget-object v5, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v7

    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-string v6, "ready"

    invoke-static/range {v5 .. v11}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    .line 1359
    :cond_4
    iget-object v12, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v14

    iget-object v1, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v16

    const/16 v18, 0x0

    const-string v13, "buffering"

    invoke-static/range {v12 .. v18}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 7

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPlaying$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Z)V

    .line 1414
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$stopTicking(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)V

    .line 1428
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$isSourceUnreadable(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Landroidx/media3/common/PlaybackException;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1429
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getLastUrl$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getOnUnreadableSource()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1441
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v2

    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v4

    const-string v1, "error"

    invoke-static/range {v0 .. v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 9

    const-string p3, "oldPosition"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newPosition"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1406
    :cond_0
    iget-wide p1, p2, Landroidx/media3/common/Player$PositionInfo;->positionMs:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    move-wide v4, v0

    goto :goto_0

    :cond_1
    move-wide v4, p1

    .line 1408
    :goto_0
    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {p1, v4, v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$setCachedPositionMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;J)V

    .line 1409
    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayer$playerListener$1;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$getCachedDurationMs$p(Ltop/izuna/foliamajor/player/FoliaNativePlayer;)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v3, "seeked"

    invoke-static/range {v2 .. v8}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->access$emit(Ltop/izuna/foliamajor/player/FoliaNativePlayer;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method
