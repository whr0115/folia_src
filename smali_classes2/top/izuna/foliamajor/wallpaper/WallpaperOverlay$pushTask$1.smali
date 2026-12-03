.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;
.super Ljava/lang/Object;
.source "WallpaperOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;-><init>(Landroid/content/Context;)V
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
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 910
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 912
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setPushScheduled$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 913
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastPushAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V

    .line 919
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$shouldHideNow(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 920
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$requestHide(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 923
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$syncScreenSize(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 924
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$reloadOnTuningChange(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 925
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$syncWindowFlags(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 926
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$applyOpacity(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 927
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$pushState(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 929
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$ensureDelivered(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 931
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$recoverStalledPage(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 932
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$verifyPageContent(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 938
    const-string v1, "WallpaperOverlay"

    const-string v2, "Overlay push tick failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 940
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 941
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$schedulePush(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 944
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getWatchScheduled$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 945
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$pushTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    :cond_2
    return-void
.end method
