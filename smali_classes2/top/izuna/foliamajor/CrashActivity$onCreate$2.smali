.class public final Ltop/izuna/foliamajor/CrashActivity$onCreate$2;
.super Ljava/lang/Object;
.source "CrashActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/CrashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "top/izuna/foliamajor/CrashActivity$onCreate$2",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/CrashActivity;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/CrashActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$2;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$2;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/CrashActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$2;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/CrashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x10008000

    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    iget-object v0, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$2;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/CrashActivity;->startActivity(Landroid/content/Intent;)V

    .line 101
    :cond_0
    iget-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$2;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/CrashActivity;->finish()V

    return-void
.end method
