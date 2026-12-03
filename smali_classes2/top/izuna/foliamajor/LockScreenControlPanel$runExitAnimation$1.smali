.class public final Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LockScreenControlPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/LockScreenControlPanel;->runExitAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "top/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationCancel",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/LockScreenControlPanel;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    .line 1160
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    invoke-static {p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$releaseAnimationLayer(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    .line 1170
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$setExitAnimator$p(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    invoke-static {p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$releaseAnimationLayer(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    .line 1164
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$setExitAnimator$p(Ltop/izuna/foliamajor/LockScreenControlPanel;Landroid/animation/Animator;)V

    .line 1165
    iget-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$runExitAnimation$1;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    invoke-static {p1}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$dismissHost(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    return-void
.end method
