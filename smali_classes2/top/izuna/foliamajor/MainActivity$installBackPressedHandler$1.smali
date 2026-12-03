.class public final Ltop/izuna/foliamajor/MainActivity$installBackPressedHandler$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/MainActivity;->installBackPressedHandler()V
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
        "top/izuna/foliamajor/MainActivity$installBackPressedHandler$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/MainActivity;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/MainActivity$installBackPressedHandler$1;->this$0:Ltop/izuna/foliamajor/MainActivity;

    const/4 p1, 0x1

    .line 420
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 422
    sget-object v0, Ltop/izuna/foliamajor/FoliaNativePlugin;->Companion:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->emitBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 423
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/MainActivity$installBackPressedHandler$1;->this$0:Ltop/izuna/foliamajor/MainActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/MainActivity;->moveTaskToBack(Z)Z

    return-void
.end method
