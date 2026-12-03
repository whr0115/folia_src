.class public final Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;
.super Ljava/lang/Object;
.source "LockScreenControlPanel.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/LockScreenControlPanel;->attach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "top/izuna/foliamajor/LockScreenControlPanel$attach$2",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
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
.field final synthetic $shell:Landroid/widget/LinearLayout;

.field final synthetic this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Ltop/izuna/foliamajor/LockScreenControlPanel;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->$shell:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    .line 508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 510
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->$shell:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 511
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    invoke-static {v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$getPanel$p(Ltop/izuna/foliamajor/LockScreenControlPanel;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->$shell:Landroid/widget/LinearLayout;

    if-ne v0, v1, :cond_0

    .line 512
    iget-object v0, p0, Ltop/izuna/foliamajor/LockScreenControlPanel$attach$2;->this$0:Ltop/izuna/foliamajor/LockScreenControlPanel;

    invoke-static {v0}, Ltop/izuna/foliamajor/LockScreenControlPanel;->access$prepareExitRunway(Ltop/izuna/foliamajor/LockScreenControlPanel;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
