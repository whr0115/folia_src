.class public final Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;
.super Ljava/lang/Object;
.source "FloatingLyricsOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;-><init>(Landroid/content/Context;)V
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
        "top/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    .line 807
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 809
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getParams$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 810
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getView$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

    move-result-object v1

    .line 811
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getFadingIn$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x140

    long-to-float v2, v2

    .line 812
    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v3}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getFadeFromAlpha$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    mul-float/2addr v2, v3

    .line 813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v3}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getFadeStartMs$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float v3, v5

    div-float/2addr v3, v2

    cmpl-float v2, v3, v4

    if-ltz v2, :cond_1

    .line 815
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$setFadingIn$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Z)V

    .line 816
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 818
    :try_start_0
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getWindowManager$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Landroid/view/WindowManager;

    move-result-object v2

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 823
    :cond_1
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getFadeFromAlpha$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)F

    move-result v2

    iget-object v5, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v5}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getFadeFromAlpha$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 825
    :try_start_1
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getWindowManager$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Landroid/view/WindowManager;

    move-result-object v2

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 828
    :catchall_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$fadeInStep$1;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catchall_1
    :cond_2
    :goto_0
    return-void
.end method
