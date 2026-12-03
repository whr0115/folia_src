.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;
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
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1",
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

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 549
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenProbePending$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 550
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$get_lockScreenHost$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 551
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenStarted$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 552
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenBlocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    return-void

    .line 556
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$overlayMasterEnabled(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$lockScreenWanted(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 557
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v0

    iget-boolean v0, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->playing:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 562
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLockScreenAttempts$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 563
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$maybeStartLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void

    .line 567
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenBlocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 572
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLockScreenAttempts$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v1

    .line 573
    sget-object v2, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getContext$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->describe(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9501\u5c4f\u9875\u8d77\u4e0d\u6765\uff08"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u6b21\uff09\u2192 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 572
    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$noteOverlayEvent(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLockScreenAttempts$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v0

    .line 575
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLockScreenLastError$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lock screen page never came up after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " attempts (last error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u2014 likely blocked by the background activity start restriction or the ROM\'s \'show on lock screen\' permission"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 574
    const-string v1, "WallpaperOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 558
    :cond_3
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenStarted$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 559
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$lockScreenProbe$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenBlocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    return-void
.end method
