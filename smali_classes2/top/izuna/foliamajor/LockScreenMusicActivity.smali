.class public final Ltop/izuna/foliamajor/LockScreenMusicActivity;
.super Landroid/app/Activity;
.source "LockScreenMusicActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/LockScreenMusicActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0011H\u0014J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0014J\u0006\u0010\u001f\u001a\u00020\u0011J\u0008\u0010 \u001a\u00020\u0011H\u0002J\u0008\u0010!\u001a\u00020\u0011H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LockScreenMusicActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "controlPanel",
        "Ltop/izuna/foliamajor/LockScreenControlPanel;",
        "panelHandler",
        "Landroid/os/Handler;",
        "panelRefresh",
        "Ljava/lang/Runnable;",
        "tracking",
        "",
        "gestureConsumed",
        "startX",
        "",
        "startY",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "attachControlPanel",
        "reorderControlPanel",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "isTap",
        "toggleChrome",
        "isSwipeUp",
        "onResume",
        "handWindowTokenToOverlay",
        "onDestroy",
        "dismissFromPanel",
        "dismiss",
        "onBackPressed",
        "Companion",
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
.field public static final Companion:Ltop/izuna/foliamajor/LockScreenMusicActivity$Companion;

.field private static final SWIPE_MAX_SIDE_RATIO:F = 0.6f

.field private static final SWIPE_UP_DP:F = 72.0f

.field private static final TAP_MAX_DURATION_MS:J = 0x190L

.field private static final TAP_MAX_MOVE_DP:F = 16.0f


# instance fields
.field private controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

.field private gestureConsumed:Z

.field private final panelHandler:Landroid/os/Handler;

.field private final panelRefresh:Ljava/lang/Runnable;

.field private startX:F

.field private startY:F

.field private tracking:Z


# direct methods
.method public static synthetic $r8$lambda$5vRDsOXRr4MmVlQFa4J_F2bwWyg(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->onResume$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KKJpECxXAvyjYBLBR6J7tToNFvk(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->reorderControlPanel$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UL3ZgSJ81TZjmWUuD66joouZZ60(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->onCreate$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_gymLKC1tJjGK-TE9zzpIcq1qBU(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->handWindowTokenToOverlay$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jl0OGwl08IFMnYv4Uxqph4eCkFY(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->attachControlPanel$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rBF2w2vZHlu0atz29wLat0rG5U4(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->attachControlPanel$lambda$1(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/LockScreenMusicActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LockScreenMusicActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->Companion:Ltop/izuna/foliamajor/LockScreenMusicActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelHandler:Landroid/os/Handler;

    .line 58
    new-instance v0, Ltop/izuna/foliamajor/LockScreenMusicActivity$panelRefresh$1;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$panelRefresh$1;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelRefresh:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getControlPanel$p(Ltop/izuna/foliamajor/LockScreenMusicActivity;)Ltop/izuna/foliamajor/LockScreenControlPanel;
    .locals 0

    .line 42
    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    return-object p0
.end method

.method public static final synthetic access$getPanelHandler$p(Ltop/izuna/foliamajor/LockScreenMusicActivity;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private final attachControlPanel()V
    .locals 2

    .line 126
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel;-><init>(Landroid/app/Activity;)V

    .line 130
    iput-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    .line 135
    new-instance v1, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->setBlankTapHandler(Ljava/lang/Runnable;)V

    .line 136
    invoke-virtual {v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->attach()V

    .line 142
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 143
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    .line 144
    new-instance v1, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setWindowAttachedListener(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final attachControlPanel$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->toggleChrome()V

    return-void
.end method

.method private static final attachControlPanel$lambda$1(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->reorderControlPanel()V

    return-void
.end method

.method private final dismiss()V
    .locals 3

    .line 312
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 313
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->noteLockScreenDismissedByUser()V

    .line 324
    :try_start_0
    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/KeyguardManager;

    .line 325
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v1

    if-nez v1, :cond_0

    .line 326
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 327
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 330
    const-string v1, "FoliaLockScreen"

    const-string v2, "Could not dismiss the keyguard"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 332
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->finish()V

    return-void
.end method

.method private final handWindowTokenToOverlay()V
    .locals 2

    .line 266
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    new-instance v1, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handWindowTokenToOverlay$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 2

    .line 268
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 269
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    .line 270
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setLockScreenHost(Landroid/app/Activity;)V

    return-void
.end method

.method private final isSwipeUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 238
    iget v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 241
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x42900000    # 72.0f

    .line 240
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

    .line 219
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    .line 218
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    .line 221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    .line 222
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

.method private static final onCreate$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->attachControlPanel()V

    return-void
.end method

.method private static final onResume$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    .line 251
    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->detach()V

    .line 254
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->attach()V

    :cond_0
    return-void
.end method

.method private final reorderControlPanel()V
    .locals 2

    .line 149
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final reorderControlPanel$lambda$0(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V
    .locals 0

    .line 151
    iget-object p0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    if-nez p0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->detach()V

    .line 153
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->attach()V

    return-void
.end method

.method private final toggleChrome()V
    .locals 3

    .line 232
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->isChromeHidden()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/LockScreenControlPanel;->setChromeHidden(ZZ)V

    return-void
.end method


# virtual methods
.method public final dismissFromPanel()V
    .locals 0

    .line 308
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->dismiss()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_1

    .line 181
    :cond_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 182
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    .line 183
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    .line 184
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->dismiss()V

    goto :goto_1

    .line 188
    :cond_1
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->isSwipeUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 189
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    .line 190
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->dismiss()V

    goto :goto_0

    .line 191
    :cond_2
    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    if-nez v0, :cond_3

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 193
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->isTap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 195
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    .line 196
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->toggleChrome()V

    .line 198
    :cond_3
    :goto_0
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    goto :goto_1

    .line 168
    :cond_4
    iput-boolean v2, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->tracking:Z

    .line 169
    iput-boolean v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->gestureConsumed:Z

    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startX:F

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->startY:F

    .line 207
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onBackPressed()V
    .locals 0

    .line 339
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 75
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 86
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 87
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->lockScreenRecentlyUnlocked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->finish()V

    return-void

    .line 91
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt p1, v1, :cond_1

    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->setShowWhenLocked(Z)V

    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 96
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->setInheritShowWhenLocked(Z)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x728

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 110
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->setContentView(Landroid/view/View;)V

    .line 111
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->handWindowTokenToOverlay()V

    .line 120
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda4;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelHandler:Landroid/os/Handler;

    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelRefresh:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 276
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->panelRefresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 279
    invoke-virtual {v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->detach()V

    .line 280
    iput-object v1, p0, Ltop/izuna/foliamajor/LockScreenMusicActivity;->controlPanel:Ltop/izuna/foliamajor/LockScreenControlPanel;

    .line 283
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 284
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    .line 285
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setWindowAttachedListener(Ljava/lang/Runnable;)V

    .line 290
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 291
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    .line 292
    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->noteLockScreenUnexpectedDestroy()V

    .line 297
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-virtual {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->setLockScreenHost(Landroid/app/Activity;)V

    .line 298
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 246
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 248
    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->handWindowTokenToOverlay()V

    .line 250
    invoke-virtual {p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/LockScreenMusicActivity$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/LockScreenMusicActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
