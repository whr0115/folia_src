.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "WallpaperOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->installScreenStateReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "ctx",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.method public static synthetic $r8$lambda$t4VXKRQj_5x_XBuRERdhJglkkoI(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->onReceive$lambda$0$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vCRgdzka6hZxIhPuC3GLEPdI6Ls(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->onReceive$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 744
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static final onReceive$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 4

    .line 784
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$refreshKeyguardLocked(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 787
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getKeyguardLocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 788
    invoke-static {p0, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenAttempts$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 789
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$maybeStartLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    goto :goto_0

    .line 801
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 817
    :goto_0
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method

.method private static final onReceive$lambda$0$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 1

    .line 802
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$refreshKeyguardLocked(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 803
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getKeyguardLocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 811
    const-string v0, "\u4eae\u5c4f\u540e\u7cfb\u7edf\u62a5\u544a\u5df2\u89e3\u9501\uff08\u8bbe\u5907\u53ef\u80fd\u6ca1\u6709\u9501\u5c4f\u5bc6\u7801\uff0c\u6216\u4eba\u8138/\u6307\u7eb9\u5df2\u81ea\u52a8\u89e3\u9501\uff09"

    .line 810
    invoke-static {p0, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenLastExit$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 813
    invoke-static {p0, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$finishLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 746
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 747
    :goto_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 748
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setScreenOn$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 757
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenAttempts$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 758
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenBlocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 760
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenDismissed$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 761
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenContentDone$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 762
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$maybeStartLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 764
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 765
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const-string p2, "\u606f\u5c4f\u5e7f\u64ad"

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->detach(Ljava/lang/String;)V

    .line 767
    :cond_1
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 768
    :cond_2
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    .line 769
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setScreenOn$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 770
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->refreshDisplayAnchor()V

    .line 777
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$get_lockScreenHost$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 778
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenShownAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V

    .line 780
    :cond_3
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$refreshKeyguardLocked(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 783
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 819
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 820
    :cond_4
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 821
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setKeyguardLocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 822
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setScreenOn$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 827
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenUnlockedAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V

    .line 829
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenDismissed$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 831
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenPauseHold$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 838
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$finishLockScreenNow(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 839
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$installScreenStateReceiver$receiver$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    :cond_5
    return-void
.end method
