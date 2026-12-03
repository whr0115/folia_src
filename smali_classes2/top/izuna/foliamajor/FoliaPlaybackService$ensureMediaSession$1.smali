.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;
.super Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.source "FoliaPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;->ensureMediaSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1",
        "Landroid/support/v4/media/session/MediaSessionCompat$Callback;",
        "onPlay",
        "",
        "onPause",
        "onSkipToNext",
        "onSkipToPrevious",
        "onSeekTo",
        "pos",
        "",
        "onStop",
        "onCustomAction",
        "action",
        "",
        "extras",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 386
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    const-string p2, "top.izuna.foliamajor.action.TOGGLE_LIKE"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 433
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handleTransportLike(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 392
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const-string v1, "mediaSession"

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handlePauseCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    return-void
.end method

.method public onPlay()V
    .locals 2

    .line 388
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const-string v1, "mediaSession"

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handlePlayCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    return-void
.end method

.method public onSeekTo(J)V
    .locals 1

    .line 410
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handleTransportSeek(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V

    return-void
.end method

.method public onSkipToNext()V
    .locals 2

    .line 396
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handleTransportSkip(Ltop/izuna/foliamajor/FoliaPlaybackService;I)Z

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 2

    .line 400
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$handleTransportSkip(Ltop/izuna/foliamajor/FoliaPlaybackService;I)Z

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 414
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const-string v1, "stop"

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$sendCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMediaSession$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 416
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$stopForegroundCompat(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    .line 417
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopSelf()V

    return-void
.end method
