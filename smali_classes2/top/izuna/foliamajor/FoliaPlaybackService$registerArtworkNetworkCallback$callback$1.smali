.class public final Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "FoliaPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaPlaybackService;->registerArtworkNetworkCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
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
.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;


# direct methods
.method public static synthetic $r8$lambda$M0AqhGPKDHvQK_6oiWPXx5pBb8g(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->onCapabilitiesChanged$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kMNNzWMt1u93JucI-ZYrxOaWxyU(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->onAvailable$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 2351
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private static final onAvailable$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 2353
    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$retryMissingArtworkOnNetwork(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    return-void
.end method

.method private static final onCapabilitiesChanged$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 2358
    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$retryMissingArtworkOnNetwork(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2353
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMainHandler$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "networkCapabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 2357
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2358
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->access$getMainHandler$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;->this$0:Ltop/izuna/foliamajor/FoliaPlaybackService;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
