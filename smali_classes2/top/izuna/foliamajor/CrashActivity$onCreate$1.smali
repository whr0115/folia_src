.class public final Ltop/izuna/foliamajor/CrashActivity$onCreate$1;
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
        "top/izuna/foliamajor/CrashActivity$onCreate$1",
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
.field final synthetic $trace:Ljava/lang/String;

.field final synthetic this$0:Ltop/izuna/foliamajor/CrashActivity;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/CrashActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$1;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    iput-object p2, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$1;->$trace:Ljava/lang/String;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$1;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/CrashActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    .line 86
    const-string v0, "folia-crash"

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$1;->$trace:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 87
    iget-object p1, p0, Ltop/izuna/foliamajor/CrashActivity$onCreate$1;->this$0:Ltop/izuna/foliamajor/CrashActivity;

    check-cast p1, Landroid/content/Context;

    const-string v0, "\u5df2\u590d\u5236"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
