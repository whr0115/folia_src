.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;
.super Ljava/lang/Object;
.source "FoliaPlaybackService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;-><init>()V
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
        "top/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 182
    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getRunning$cp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->isBridgeAlive()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 186
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->isNativePlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 197
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->heartbeat()V

    .line 198
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setLastHeartbeatAtMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V

    const-wide/16 v3, 0x7d0

    goto :goto_2

    .line 200
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getLastHeartbeatAtMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getPlayConfirmPending$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 201
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result v0

    if-nez v0, :cond_4

    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getLastHeartbeatAtMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    .line 211
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$withdrawMediaNotification(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    :cond_4
    const-wide/16 v3, 0x1388

    .line 213
    :goto_2
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMainHandler$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/os/Handler;

    move-result-object v0

    move-object v5, p0

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 222
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getCachedSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    .line 223
    :cond_5
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getSessionSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 224
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v3, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$setSessionSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$persistQueueSnapshot(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    .line 227
    :cond_6
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistPositionSnapshot$default(Ltop/izuna/foliamajor/FoliaPlaybackService;ZILjava/lang/Object;)V

    return-void
.end method
