.class public final Ltop/izuna/foliamajor/LockScreenControlPanel;
.super Ljava/lang/Object;
.source "LockScreenControlPanel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;,
        Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;,
        Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 Z2\u00020\u0001:\u0003Z[\\B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010-J\u0006\u00101\u001a\u00020/J\u0006\u00102\u001a\u00020/J\u0006\u00103\u001a\u00020\u0011J\u0016\u00104\u001a\u00020/2\u0006\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020\u0011J\u0010\u00107\u001a\u00020/2\u0006\u00108\u001a\u00020\u0011H\u0002J\u0006\u00109\u001a\u00020/J\u0018\u0010:\u001a\u00020/2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020*H\u0002J\u0010\u0010>\u001a\u00020%2\u0006\u0010?\u001a\u00020*H\u0002J\u0008\u0010@\u001a\u00020/H\u0002J\u0018\u0010A\u001a\u00020\u00072\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u000cH\u0002J\u0010\u0010E\u001a\u00020\u00192\u0006\u0010D\u001a\u00020\u000cH\u0002J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010=\u001a\u00020*H\u0002J\u0008\u0010G\u001a\u00020/H\u0002J\u0008\u0010H\u001a\u00020\u000cH\u0002J\u0018\u0010I\u001a\u00020/2\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000cH\u0002J\u0008\u0010L\u001a\u00020/H\u0002J\u0008\u0010M\u001a\u00020/H\u0002J\u0008\u0010N\u001a\u00020/H\u0002J\u0010\u0010O\u001a\u00020\u00192\u0006\u0010D\u001a\u00020\u000cH\u0002J\u001a\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010R\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020\u000cH\u0002J\u0010\u0010T\u001a\u00020\u00112\u0006\u0010U\u001a\u00020VH\u0002J\u0010\u0010W\u001a\u00020\u00112\u0006\u0010U\u001a\u00020VH\u0002J\u0008\u0010X\u001a\u00020/H\u0002J\u0008\u0010Y\u001a\u00020/H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LockScreenControlPanel;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "panel",
        "Landroid/view/View;",
        "cardView",
        "exitHeadSpacer",
        "exitSpacer",
        "preparedHeadRunway",
        "",
        "preparedBottomRunway",
        "exitAnimator",
        "Landroid/animation/Animator;",
        "exiting",
        "",
        "chromeAnimator",
        "Landroid/view/ViewPropertyAnimator;",
        "chromeHidden",
        "windowParams",
        "Landroid/view/WindowManager$LayoutParams;",
        "baseMarginY",
        "artworkView",
        "Landroid/widget/ImageView;",
        "titleView",
        "Landroid/widget/TextView;",
        "subtitleView",
        "durationView",
        "likeButton",
        "playPauseButton",
        "progressHost",
        "Landroid/widget/FrameLayout;",
        "progressFill",
        "seeking",
        "seekPreviewMs",
        "",
        "seekPreviewDeadlineMs",
        "tracking",
        "gestureConsumed",
        "startX",
        "",
        "startY",
        "_blankTapHandler",
        "Ljava/lang/Runnable;",
        "setBlankTapHandler",
        "",
        "handler",
        "attach",
        "detach",
        "isChromeHidden",
        "setChromeHidden",
        "hidden",
        "animate",
        "applyChromeTouchable",
        "touchable",
        "refresh",
        "buildProgressBar",
        "parent",
        "Landroid/widget/LinearLayout;",
        "density",
        "positionFromRatio",
        "ratio",
        "applyProgress",
        "buildButton",
        "command",
        "",
        "size",
        "buildPlayPauseButton",
        "buildExitHandle",
        "prepareExitRunway",
        "measureExitTravel",
        "growExitRunway",
        "headRunway",
        "bottomRunway",
        "runExitAnimation",
        "releaseAnimationLayer",
        "togglePlayback",
        "buildLikeButton",
        "tintedDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "drawableId",
        "color",
        "isSwipeUp",
        "event",
        "Landroid/view/MotionEvent;",
        "isTap",
        "reportBlankTap",
        "dismissHost",
        "Companion",
        "ExitMotion",
        "ExitHandleView",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

.field private static final LIKE_TINT:I

.field private static final NO_TRACK_TEXT:Ljava/lang/String; = "\u672a\u5728\u64ad\u653e"

.field public static final REFRESH_INTERVAL_MS:J = 0x3e8L

.field private static final SWIPE_MAX_SIDE_RATIO:F = 0.6f

.field private static final SWIPE_UP_DP:F = 64.0f

.field private static final TAP_MAX_DURATION_MS:J = 0x190L

.field private static final TAP_MAX_MOVE_DP:F = 16.0f


# instance fields
.field private _blankTapHandler:Ljava/lang/Runnable;

.field private final activity:Landroid/app/Activity;

.field private artworkView:Landroid/widget/ImageView;

.field private baseMarginY:I

.field private cardView:Landroid/view/View;

.field private chromeAnimator:Landroid/view/ViewPropertyAnimator;

.field private chromeHidden:Z

.field private durationView:Landroid/widget/TextView;

.field private exitAnimator:Landroid/animation/Animator;

.field private exitHeadSpacer:Landroid/view/View;

.field private exitSpacer:Landroid/view/View;

.field private exiting:Z

.field private gestureConsumed:Z

.field private likeButton:Landroid/widget/ImageView;

.field private panel:Landroid/view/View;

.field private playPauseButton:Landroid/widget/ImageView;

.field private preparedBottomRunway:I

.field private preparedHeadRunway:I

.field private progressFill:Landroid/view/View;

.field private progressHost:Landroid/widget/FrameLayout;

.field private seekPreviewDeadlineMs:J

.field private seekPreviewMs:J

.field private seeking:Z

.field private startX:F

.field private startY:F

.field private subtitleView:Landroid/widget/TextView;

.field private titleView:Landroid/widget/TextView;

.field private tracking:Z

.field private windowParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public static synthetic $r8$lambda$8dZY7hE0RkEeUNqQVQshIIqQo00(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->attach$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$L5V8YH85LsSpJKe-Xm17J6oJKwE(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildExitHandle$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_fxn-NFwjveqNQup48sAtJNum0k(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildLikeButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kzOFBwpVMFYceFj1EMFTVrqNTW4(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildProgressBar$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sce1n4vYc64V3aK57_fsWCUjHDE(Ltop/izuna/foliamajor/LockScreenControlPanel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$utvmsesS2iYZ7DXalJYCTBRcfTc(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildPlayPauseButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    const v0, -0x10bbbc

    .line 66
    sput v0, Ltop/izuna/foliamajor/LockScreenControlPanel;->LIKE_TINT:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    const-wide/16 v0, -0x1

    .line 179
    iput-wide v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    return-void
.end method

.method public static final synthetic access$applyChromeTouchable(Ltop/izuna/foliamajor/LockScreenControlPanel;Z)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyChromeTouchable(Z)V

    return-void
.end method

.method public static final synthetic access$dismissHost(Ltop/izuna/foliamajor/LockScreenControlPanel;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->dismissHost()V

    return-void
.end method

.method public static final synthetic access$getChromeHidden$p(Ltop/izuna/foliamajor/LockScreenControlPanel;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeHidden:Z

    return p0
.end method

.method public static final synthetic access$getPanel$p(Ltop/izuna/foliamajor/LockScreenControlPanel;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$prepareExitRunway(Ltop/izuna/foliamajor/LockScreenControlPanel;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->prepareExitRunway()V

    return-void
.end method

.method public static final synthetic access$releaseAnimationLayer(Ltop/izuna/foliamajor/LockScreenControlPanel;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->releaseAnimationLayer()V

    return-void
.end method

.method public static final synthetic access$setChromeAnimator$p(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 53
    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final synthetic access$setExitAnimator$p(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/animation/Animator;)V
    .locals 0

    .line 53
    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private final applyChromeTouchable(Z)V
    .locals 3

    .line 643
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 644
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->windowParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    .line 648
    :cond_0
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz p1, :cond_1

    and-int/lit8 p1, v2, -0x11

    goto :goto_0

    :cond_1
    or-int/lit8 p1, v2, 0x10

    :goto_0
    if-ne p1, v2, :cond_2

    goto :goto_1

    .line 656
    :cond_2
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 658
    :try_start_0
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    .line 659
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 661
    const-string v0, "FoliaLockScreen"

    const-string v1, "Could not change the panel\'s touch mode"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private final applyProgress()V
    .locals 14

    .line 857
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressFill:Landroid/view/View;

    .line 858
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressHost:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 862
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_5

    .line 866
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_2

    move-wide v5, v3

    goto :goto_0

    .line 867
    :cond_2
    iget-wide v5, v2, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    .line 875
    :goto_0
    iget-wide v7, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    cmp-long v7, v7, v3

    if-ltz v7, :cond_7

    iget-boolean v7, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    if-nez v7, :cond_7

    if-nez v2, :cond_3

    move-wide v7, v3

    goto :goto_1

    .line 876
    :cond_3
    iget-wide v7, v2, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionMs:J

    .line 877
    :goto_1
    iget-wide v9, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-gtz v7, :cond_4

    move v7, v8

    goto :goto_2

    :cond_4
    move v7, v9

    .line 878
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewDeadlineMs:J

    cmp-long v10, v10, v12

    if-lez v10, :cond_5

    goto :goto_3

    :cond_5
    move v8, v9

    :goto_3
    if-nez v7, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    const-wide/16 v7, -0x1

    .line 880
    iput-wide v7, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    .line 881
    iput-wide v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewDeadlineMs:J

    .line 884
    :cond_7
    iget-wide v7, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    cmp-long v9, v7, v3

    if-ltz v9, :cond_8

    goto :goto_4

    :cond_8
    if-nez v2, :cond_9

    move-wide v7, v3

    goto :goto_4

    .line 887
    :cond_9
    iget-wide v7, v2, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionMs:J

    :goto_4
    cmp-long v2, v5, v3

    const/4 v9, 0x0

    if-lez v2, :cond_a

    long-to-float v10, v7

    long-to-float v11, v5

    div-float/2addr v10, v11

    .line 888
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 889
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v1, v1

    mul-float/2addr v1, v9

    .line 890
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 891
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 892
    iget-wide v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    cmp-long v0, v0, v3

    if-ltz v0, :cond_b

    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    if-lez v2, :cond_b

    if-eqz v0, :cond_b

    .line 894
    sget-object v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    invoke-static {v1, v7, v8}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v6}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_5
    return-void
.end method

.method private static final attach$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 404
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 412
    :cond_0
    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 413
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    .line 414
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 415
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->dismissHost()V

    goto :goto_1

    .line 419
    :cond_1
    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 420
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 421
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->dismissHost()V

    goto :goto_0

    .line 422
    :cond_2
    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    if-nez p1, :cond_3

    .line 423
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 424
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isTap(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 425
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 426
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->reportBlankTap()V

    .line 428
    :cond_3
    :goto_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    goto :goto_1

    .line 406
    :cond_4
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    .line 407
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 408
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startX:F

    .line 409
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startY:F

    :cond_5
    :goto_1
    return v0
.end method

.method private final buildButton(Ljava/lang/String;I)Landroid/view/View;
    .locals 2

    .line 899
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 900
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 901
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 905
    const-string p2, "next"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 906
    sget p2, Ltop/izuna/foliamajor/R$drawable;->folia_skip_next:I

    goto :goto_0

    .line 908
    :cond_0
    sget p2, Ltop/izuna/foliamajor/R$drawable;->folia_skip_previous:I

    .line 909
    :goto_0
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 911
    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string v1, "mutate(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 912
    invoke-static {p2, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 913
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 915
    :cond_1
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 916
    new-instance p2, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 917
    sget-object p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p2, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final buildExitHandle(F)Landroid/view/View;
    .locals 4

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    .line 960
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 962
    new-instance v1, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;

    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;-><init>(Landroid/content/Context;)V

    .line 963
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    invoke-virtual {v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    .line 967
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 968
    const-string p1, "\u9000\u51fa"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 969
    new-instance p1, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitHandleView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1000
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final buildExitHandle$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 970
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 979
    :cond_0
    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 980
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    .line 981
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 982
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->dismissHost()V

    goto :goto_1

    .line 986
    :cond_1
    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    if-nez p1, :cond_3

    .line 987
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 988
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->dismissHost()V

    goto :goto_0

    .line 989
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 990
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->runExitAnimation()V

    .line 993
    :cond_3
    :goto_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    goto :goto_1

    .line 972
    :cond_4
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->tracking:Z

    .line 973
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->gestureConsumed:Z

    .line 974
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startX:F

    .line 975
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startY:F

    :cond_5
    :goto_1
    return v1
.end method

.method private final buildLikeButton(I)Landroid/widget/ImageView;
    .locals 3

    .line 1243
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1244
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1245
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 1246
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1247
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1248
    const-string p1, "\u559c\u6b22"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1249
    new-instance p1, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final buildLikeButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V
    .locals 1

    .line 1256
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast p0, Landroid/content/Context;

    const-string v0, "like"

    invoke-virtual {p1, p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final buildPlayPauseButton(I)Landroid/widget/ImageView;
    .locals 2

    .line 932
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 933
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 935
    const-string p1, "\u64ad\u653e"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 936
    new-instance p1, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 937
    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->playPauseButton:Landroid/widget/ImageView;

    return-object v0
.end method

.method private static final buildPlayPauseButton$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;)V
    .locals 0

    .line 936
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->togglePlayback()V

    return-void
.end method

.method private final buildProgressBar(Landroid/widget/LinearLayout;F)V
    .locals 8

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p2

    .line 759
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, p2

    .line 760
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 763
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 764
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr p2, v4

    .line 768
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 769
    iput-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressHost:Landroid/widget/FrameLayout;

    .line 771
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 772
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x33ffffff

    .line 773
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 774
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 775
    new-instance v1, Landroid/view/View;

    iget-object v6, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 776
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 778
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 779
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 780
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 782
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 783
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 784
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 785
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 786
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 787
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 790
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressFill:Landroid/view/View;

    .line 791
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 793
    new-instance p2, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    invoke-virtual {v3, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 841
    check-cast v3, Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final buildProgressBar$lambda$0(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 794
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    return v0

    .line 798
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_1

    .line 806
    :cond_1
    iget-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    if-eqz v1, :cond_5

    .line 807
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->positionFromRatio(F)J

    move-result-wide p1

    iput-wide p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    .line 808
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyProgress()V

    goto :goto_1

    .line 813
    :cond_2
    iget-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    if-eqz v1, :cond_5

    .line 814
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->positionFromRatio(F)J

    move-result-wide p1

    const/4 v1, 0x0

    .line 815
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_3

    .line 827
    iput-wide p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    .line 828
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x4b0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewDeadlineMs:J

    .line 829
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    const-string v3, "seek"

    invoke-virtual {v1, v2, v3, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    const-wide/16 p1, -0x1

    .line 831
    iput-wide p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    .line 832
    iput-wide v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewDeadlineMs:J

    .line 834
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyProgress()V

    goto :goto_1

    .line 800
    :cond_4
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    .line 801
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->positionFromRatio(F)J

    move-result-wide p1

    iput-wide p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    .line 802
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyProgress()V

    :cond_5
    :goto_1
    return v0
.end method

.method private final dismissHost()V
    .locals 2

    .line 1296
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    instance-of v1, v0, Ltop/izuna/foliamajor/LockScreenMusicActivity;

    if-eqz v1, :cond_0

    .line 1297
    const-string v1, "null cannot be cast to non-null type top.izuna.foliamajor.LockScreenMusicActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltop/izuna/foliamajor/LockScreenMusicActivity;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->dismissFromPanel()V

    :cond_0
    return-void
.end method

.method private final growExitRunway(II)V
    .locals 4

    .line 1049
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    .line 1050
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    .line 1051
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_0

    .line 1055
    :cond_0
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1056
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1057
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 1060
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1062
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1064
    iput p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    .line 1065
    iput p2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    .line 1070
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-nez p1, :cond_2

    goto :goto_0

    .line 1073
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 1074
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->baseMarginY:I

    sub-int/2addr v0, p2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1076
    :try_start_0
    iget-object p2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/WindowManager;

    .line 1077
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p2, v0, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1080
    const-string p2, "FoliaLockScreen"

    const-string v0, "Could not grow the panel window"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method private final isSwipeUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1272
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 1273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 1275
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x42800000    # 64.0f

    .line 1274
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1282
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    .line 1281
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 1283
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    .line 1284
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->startY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    .line 1285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x190

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final measureExitTravel()I
    .locals 4

    .line 1023
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    .line 1022
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x2

    .line 1024
    new-array v1, v1, [I

    .line 1025
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1026
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x1

    .line 1027
    aget v1, v1, v3

    sub-int v1, v2, v1

    add-int/2addr v1, v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private final positionFromRatio(F)J
    .locals 5

    .line 846
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    .line 847
    :cond_0
    iget-wide v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    :goto_0
    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    .line 851
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    long-to-float v0, v3

    mul-float/2addr v0, p1

    .line 852
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method private final prepareExitRunway()V
    .locals 4

    .line 1011
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1014
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    .line 1015
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    .line 1016
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 1017
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->measureExitTravel()I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    .line 1016
    invoke-direct {p0, v2, v3}, Ltop/izuna/foliamajor/LockScreenControlPanel;->growExitRunway(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final releaseAnimationLayer()V
    .locals 3

    .line 1179
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1180
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final reportBlankTap()V
    .locals 1

    .line 1290
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->_blankTapHandler:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 1291
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private final runExitAnimation()V
    .locals 11

    .line 1103
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 1104
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    .line 1105
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    .line 1106
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 1108
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exiting:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 1111
    iput-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exiting:Z

    .line 1113
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    .line 1114
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v2

    .line 1115
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v2, v5

    .line 1117
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v5, 0x2

    .line 1119
    new-array v6, v5, [I

    .line 1120
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1121
    iget-object v7, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1122
    aget v6, v6, v0

    sub-int v6, v7, v6

    add-int/2addr v6, v4

    if-ge v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    add-int v4, v3, v2

    add-int/2addr v2, v7

    .line 1132
    invoke-direct {p0, v4, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->growExitRunway(II)V

    const/4 v2, 0x0

    .line 1142
    invoke-virtual {v1, v5, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1144
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    int-to-float v3, v3

    neg-float v3, v3

    .line 1145
    new-array v4, v5, [F

    const/4 v6, 0x0

    const/4 v8, 0x0

    aput v6, v4, v8

    aput v3, v4, v0

    .line 1144
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v9, 0x82

    .line 1146
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1147
    sget-object v4, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;->getUpEasing()Landroid/view/animation/Interpolator;

    move-result-object v4

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1153
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    int-to-float v6, v7

    .line 1154
    new-array v7, v5, [F

    aput v3, v7, v8

    aput v6, v7, v0

    .line 1153
    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x118

    .line 1155
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1156
    sget-object v3, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;->getDownEasing()Landroid/view/animation/Interpolator;

    move-result-object v3

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1158
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1159
    new-array v4, v5, [Landroid/animation/Animator;

    aput-object v2, v4, v8

    aput-object v1, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1160
    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1173
    move-object v0, v3

    check-cast v0, Landroid/animation/Animator;

    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitAnimator:Landroid/animation/Animator;

    .line 1174
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final tintedDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1262
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1266
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "mutate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p1
.end method

.method private final togglePlayback()V
    .locals 4

    .line 1196
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1197
    iget-boolean v0, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->playing:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1202
    :goto_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 1203
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v1

    .line 1204
    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->holdLockScreenWhilePaused(Z)V

    if-eqz v0, :cond_1

    .line 1216
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->pauseFromSystem()V

    goto :goto_1

    .line 1218
    :cond_1
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->resumeFromSystem()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1223
    :catchall_0
    :goto_1
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v0, "pause"

    goto :goto_2

    :cond_2
    const-string v0, "play"

    :goto_2
    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    .line 1230
    new-instance v1, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1231
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    const-wide/16 v2, 0x208

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 20

    move-object/from16 v1, p0

    .line 212
    iget-object v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v3, v0, v2

    .line 216
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    const/high16 v5, 0x42500000    # 52.0f

    mul-float/2addr v5, v0

    .line 223
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v0

    .line 224
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v0

    .line 225
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 227
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v10, 0x0

    .line 228
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v11, 0x38000000

    .line 237
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v8, v8

    .line 238
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 240
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v11, 0x1

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const v12, 0x24ffffff

    invoke-virtual {v9, v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 251
    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v12, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v12, Landroid/content/Context;

    invoke-direct {v8, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 252
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 254
    new-instance v12, Landroid/widget/LinearLayout;

    iget-object v13, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 264
    invoke-virtual {v12, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 265
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v9, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    .line 269
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 271
    new-instance v9, Landroid/widget/ImageView;

    iget-object v13, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v9, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 272
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 275
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 276
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v13, 0x33ffffff

    .line 277
    invoke-virtual {v5, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x41200000    # 10.0f

    mul-float/2addr v13, v0

    .line 278
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 279
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 283
    iput-object v9, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->artworkView:Landroid/widget/ImageView;

    .line 284
    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 286
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v9, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 287
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v9, v10, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 290
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    .line 291
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 292
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance v6, Landroid/widget/TextView;

    iget-object v9, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 296
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v9, -0x1

    .line 297
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    invoke-virtual {v6, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 299
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v6, v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 300
    sget-object v2, Ltop/izuna/foliamajor/LockScreenControlPanel;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    invoke-static {v2, v6}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$addTextShadow(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;Landroid/widget/TextView;)V

    .line 301
    iput-object v6, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->titleView:Landroid/widget/TextView;

    .line 302
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    new-instance v6, Landroid/widget/TextView;

    iget-object v14, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v14, Landroid/content/Context;

    invoke-direct {v6, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 305
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 306
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v14, -0x26000001

    .line 307
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41300000    # 11.0f

    .line 308
    invoke-virtual {v6, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    invoke-static {v2, v6}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$addTextShadow(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;Landroid/widget/TextView;)V

    .line 310
    iput-object v6, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->subtitleView:Landroid/widget/TextView;

    .line 311
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    new-instance v6, Landroid/widget/TextView;

    iget-object v9, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v9, -0x33000001    # -1.3421772E8f

    .line 315
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    invoke-virtual {v6, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    invoke-static {v2, v6}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$addTextShadow(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;Landroid/widget/TextView;)V

    .line 318
    iput-object v6, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    .line 319
    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    check-cast v5, Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v2, v0

    .line 323
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 324
    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildLikeButton(I)Landroid/widget/ImageView;

    move-result-object v4

    .line 325
    iput-object v4, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    .line 326
    check-cast v4, Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    invoke-direct {v1, v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildExitHandle(F)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    check-cast v7, Landroid/view/View;

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 347
    invoke-direct {v1, v12, v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildProgressBar(Landroid/widget/LinearLayout;F)V

    .line 355
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 356
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x11

    .line 357
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 358
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v0

    .line 360
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 361
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    const-string v5, "previous"

    invoke-direct {v1, v5, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildButton(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v5

    .line 364
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 366
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v5, 0x42300000    # 44.0f

    mul-float/2addr v5, v0

    .line 367
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildPlayPauseButton(I)Landroid/widget/ImageView;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    const-string v5, "next"

    invoke-direct {v1, v5, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->buildButton(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    .line 369
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 371
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 373
    check-cast v4, Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 380
    new-instance v2, Landroid/view/View;

    iget-object v4, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 381
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    move-object v4, v12

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    new-instance v5, Landroid/view/View;

    iget-object v7, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 388
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    new-instance v6, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda4;

    invoke-direct {v6, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$$ExternalSyntheticLambda4;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 449
    iput-object v4, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    .line 450
    iput-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    .line 451
    iput-object v5, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    .line 452
    iput v10, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    .line 453
    iput v10, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    .line 454
    invoke-virtual {v1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->refresh()V

    .line 456
    iget-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v15, v2, v3

    const/high16 v2, 0x40000000    # 2.0f

    .line 457
    invoke-static {v15, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 459
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 457
    invoke-virtual {v12, v2, v4}, Landroid/widget/LinearLayout;->measure(II)V

    .line 460
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 462
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v2, v3

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v0

    .line 464
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v2, v6

    .line 465
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v2, v5

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v0, v5

    .line 466
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    .line 461
    invoke-direct {v1, v4, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->growExitRunway(II)V

    .line 468
    new-instance v14, Landroid/view/WindowManager$LayoutParams;

    const/16 v18, 0x228

    const/16 v19, -0x3

    const/16 v16, -0x2

    const/16 v17, 0x3e8

    invoke-direct/range {v14 .. v19}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x51

    .line 477
    iput v0, v14, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 483
    iput v3, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->baseMarginY:I

    .line 484
    iget v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    sub-int/2addr v3, v0

    iput v3, v14, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 485
    iget-object v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v14, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 488
    :try_start_0
    iget-object v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 489
    move-object v2, v8

    check-cast v2, Landroid/view/View;

    move-object v3, v14

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    move-object v0, v8

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 491
    iput-object v14, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->windowParams:Landroid/view/WindowManager$LayoutParams;

    .line 492
    iput-boolean v10, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->exiting:Z

    .line 495
    iget-boolean v0, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeHidden:Z

    if-eqz v0, :cond_1

    .line 496
    invoke-virtual {v1, v11, v10}, Ltop/izuna/foliamajor/LockScreenControlPanel;->setChromeHidden(ZZ)V

    .line 507
    :cond_1
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 508
    new-instance v2, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;

    invoke-direct {v2, v8, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;-><init>(Landroid/widget/LinearLayout;Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 507
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 521
    iput-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 522
    iput-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    .line 523
    iput-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    .line 524
    iput-object v2, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    .line 525
    iput v10, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    .line 526
    iput v10, v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    .line 527
    const-string v2, "FoliaLockScreen"

    const-string v3, "Could not add the control panel"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final detach()V
    .locals 5

    .line 532
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 538
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    .line 539
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitAnimator:Landroid/animation/Animator;

    .line 540
    iget-object v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 541
    :cond_2
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    const/4 v2, 0x0

    .line 542
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exiting:Z

    .line 544
    :try_start_0
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    :catchall_0
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 549
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->windowParams:Landroid/view/WindowManager$LayoutParams;

    .line 550
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    .line 551
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitHeadSpacer:Landroid/view/View;

    .line 552
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exitSpacer:Landroid/view/View;

    .line 553
    iput v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedHeadRunway:I

    .line 554
    iput v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    .line 555
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->artworkView:Landroid/widget/ImageView;

    .line 556
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->titleView:Landroid/widget/TextView;

    .line 557
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->subtitleView:Landroid/widget/TextView;

    .line 558
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    .line 559
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressHost:Landroid/widget/FrameLayout;

    .line 560
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->progressFill:Landroid/view/View;

    .line 561
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    .line 562
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->playPauseButton:Landroid/widget/ImageView;

    .line 563
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    const-wide/16 v0, -0x1

    .line 564
    iput-wide v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewMs:J

    const-wide/16 v0, 0x0

    .line 565
    iput-wide v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seekPreviewDeadlineMs:J

    return-void
.end method

.method public final isChromeHidden()Z
    .locals 1

    .line 570
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeHidden:Z

    return v0
.end method

.method public final refresh()V
    .locals 13

    .line 668
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_10

    .line 675
    :cond_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->exiting:Z

    if-eqz v0, :cond_1

    goto/16 :goto_10

    .line 678
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    .line 679
    const-string v1, ""

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->title:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_3

    .line 680
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 683
    :cond_3
    const-string v2, "\u672a\u5728\u64ad\u653e"

    .line 685
    :cond_4
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->titleView:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v2, 0x0

    if-nez v0, :cond_6

    move-object v3, v2

    goto :goto_1

    .line 687
    :cond_6
    iget-object v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artist:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_7

    move-object v4, v2

    goto :goto_2

    .line 688
    :cond_7
    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->album:Ljava/lang/String;

    .line 689
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_8

    .line 690
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_8

    .line 691
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v4, :cond_a

    .line 693
    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 694
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_9

    .line 695
    const-string v3, " \u00b7 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    :cond_9
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    :cond_a
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->subtitleView:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :cond_b
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->subtitleView:Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_c

    move v5, v6

    goto :goto_3

    :cond_c
    move v5, v4

    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    const-wide/16 v7, 0x0

    if-nez v0, :cond_e

    move-wide v9, v7

    goto :goto_4

    .line 702
    :cond_e
    iget-wide v9, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->durationMs:J

    :goto_4
    if-nez v0, :cond_f

    move-wide v11, v7

    goto :goto_5

    .line 703
    :cond_f
    iget-wide v11, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->positionMs:J

    :goto_5
    cmp-long v3, v9, v7

    if-lez v3, :cond_10

    .line 705
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    sget-object v3, Ltop/izuna/foliamajor/LockScreenControlPanel;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    invoke-static {v3, v11, v12}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v9, v10}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " / "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 707
    :cond_10
    iget-object v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    cmp-long v5, v11, v7

    if-lez v5, :cond_11

    sget-object v1, Ltop/izuna/foliamajor/LockScreenControlPanel;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;

    invoke-static {v1, v11, v12}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;

    move-result-object v1

    :cond_11
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    :cond_12
    :goto_6
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->durationView:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_7

    :cond_13
    move v3, v6

    :goto_7
    if-lez v3, :cond_14

    move v3, v6

    goto :goto_8

    :cond_14
    move v3, v4

    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 711
    :cond_15
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->artworkView:Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    iget-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->artwork:Landroid/graphics/Bitmap;

    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 716
    :cond_17
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_18

    .line 717
    iget-boolean v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->canLike:Z

    if-eqz v1, :cond_18

    move v1, v3

    goto :goto_a

    :cond_18
    move v1, v6

    .line 718
    :goto_a
    iget-object v5, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    if-eqz v5, :cond_1a

    if-eqz v1, :cond_19

    move v4, v6

    :cond_19
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a
    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    .line 720
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    .line 721
    iget-boolean v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->liked:Z

    if-eqz v4, :cond_1b

    sget v4, Ltop/izuna/foliamajor/R$drawable;->folia_heart_filled:I

    goto :goto_b

    :cond_1b
    sget v4, Ltop/izuna/foliamajor/R$drawable;->folia_heart:I

    .line 722
    :goto_b
    iget-boolean v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->liked:Z

    if-eqz v5, :cond_1c

    sget v5, Ltop/izuna/foliamajor/LockScreenControlPanel;->LIKE_TINT:I

    goto :goto_c

    :cond_1c
    move v5, v2

    .line 720
    :goto_c
    invoke-direct {p0, v4, v5}, Ltop/izuna/foliamajor/LockScreenControlPanel;->tintedDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 723
    :cond_1d
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->likeButton:Landroid/widget/ImageView;

    if-eqz v1, :cond_1f

    iget-boolean v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->liked:Z

    if-eqz v4, :cond_1e

    const-string v4, "\u53d6\u6d88\u559c\u6b22"

    goto :goto_d

    :cond_1e
    const-string v4, "\u559c\u6b22"

    :goto_d
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 728
    :cond_1f
    iget-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->seeking:Z

    if-nez v1, :cond_20

    .line 729
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyProgress()V

    .line 740
    :cond_20
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->playPauseButton:Landroid/widget/ImageView;

    if-eqz v1, :cond_25

    if-eqz v0, :cond_21

    .line 741
    iget-boolean v0, v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;->playing:Z

    if-eqz v0, :cond_21

    move v6, v3

    .line 742
    :cond_21
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->playPauseButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    if-eqz v6, :cond_22

    .line 743
    sget v1, Ltop/izuna/foliamajor/R$drawable;->folia_pause:I

    goto :goto_e

    :cond_22
    sget v1, Ltop/izuna/foliamajor/R$drawable;->folia_play:I

    .line 742
    :goto_e
    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->tintedDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 744
    :cond_23
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->playPauseButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_25

    if-eqz v6, :cond_24

    const-string v1, "\u6682\u505c"

    goto :goto_f

    :cond_24
    const-string v1, "\u64ad\u653e"

    :goto_f
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_25
    :goto_10
    return-void
.end method

.method public final setBlankTapHandler(Ljava/lang/Runnable;)V
    .locals 0

    .line 202
    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->_blankTapHandler:Ljava/lang/Runnable;

    return-void
.end method

.method public final setChromeHidden(ZZ)V
    .locals 7

    .line 591
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->panel:Landroid/view/View;

    .line 592
    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->cardView:Landroid/view/View;

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 596
    :cond_0
    iput-boolean p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeHidden:Z

    .line 597
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 598
    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    .line 599
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 601
    iget v2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->baseMarginY:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 602
    iget v3, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->preparedBottomRunway:I

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 600
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 604
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    .line 605
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    xor-int/lit8 p1, p1, 0x1

    .line 606
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyChromeTouchable(Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 611
    sget-object p2, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;->getDownEasing()Landroid/view/animation/Interpolator;

    move-result-object p2

    goto :goto_2

    .line 613
    :cond_5
    new-instance p2, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f570a3d    # 0.84f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e23d70a    # 0.16f

    invoke-direct {p2, v6, v4, v5, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast p2, Landroid/view/animation/Interpolator;

    .line 614
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v3

    .line 615
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    .line 616
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_8

    const-wide/16 v1, 0x104

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0xf0

    .line 617
    :goto_5
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 618
    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 619
    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel$setChromeHidden$1;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$setChromeHidden$1;-><init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 614
    iput-object p2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel;->chromeAnimator:Landroid/view/ViewPropertyAnimator;

    xor-int/lit8 p1, p1, 0x1

    .line 635
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->applyChromeTouchable(Z)V

    :cond_9
    :goto_6
    return-void
.end method
