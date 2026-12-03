.class final Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;
.super Landroid/view/View;
.source "FloatingLyricsOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "LockChipView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0014J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;",
        "Landroid/view/View;",
        "ctx",
        "Landroid/content/Context;",
        "<init>",
        "(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Landroid/content/Context;)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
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
.method public static synthetic $r8$lambda$Pfzi0oId5aWqU7TlQQNdq_uf1Hc(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;->onTouchEvent$lambda$0(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2453
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static final onTouchEvent$lambda$0(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V
    .locals 1

    const/4 v0, 0x0

    .line 2478
    invoke-static {p0, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$setLocked(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2457
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2462
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 2470
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->access$getView$p(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2471
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;->controlsAwake$app_release(J)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2472
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LyricsFloatView;->wakeControls$app_release()V

    return v0

    .line 2477
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView;->this$0:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    new-instance v2, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$LockChipView$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v0
.end method
