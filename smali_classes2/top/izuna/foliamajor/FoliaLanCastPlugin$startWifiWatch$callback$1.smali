.class public final Ltop/izuna/foliamajor/FoliaLanCastPlugin$startWifiWatch$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "FoliaLanCastPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaLanCastPlugin;->startWifiWatch()V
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
        "top/izuna/foliamajor/FoliaLanCastPlugin$startWifiWatch$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaLanCastPlugin;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/FoliaLanCastPlugin;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaLanCastPlugin$startWifiWatch$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaLanCastPlugin;

    .line 263
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 266
    const-string v0, "wifi"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 267
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaLanCastPlugin$startWifiWatch$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaLanCastPlugin;

    const-string v1, "wifiCastChange"

    invoke-static {v0, v1, p1}, Ltop/izuna/foliamajor/FoliaLanCastPlugin;->access$notifyListeners(Ltop/izuna/foliamajor/FoliaLanCastPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 271
    const-string v0, "wifi"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 272
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaLanCastPlugin$startWifiWatch$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaLanCastPlugin;

    const-string v1, "wifiCastChange"

    invoke-static {v0, v1, p1}, Ltop/izuna/foliamajor/FoliaLanCastPlugin;->access$notifyListeners(Ltop/izuna/foliamajor/FoliaLanCastPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method
