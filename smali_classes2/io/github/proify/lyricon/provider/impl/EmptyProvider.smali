.class public final Lio/github/proify/lyricon/provider/impl/EmptyProvider;
.super Ljava/lang/Object;
.source "EmptyProvider.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/LyriconProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;,
        Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002\u001f B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0011H\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/EmptyProvider;",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "providerInfo",
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
        "<init>",
        "(Lio/github/proify/lyricon/provider/ProviderInfo;)V",
        "getProviderInfo",
        "()Lio/github/proify/lyricon/provider/ProviderInfo;",
        "service",
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "getService",
        "()Lio/github/proify/lyricon/provider/service/RemoteService;",
        "player",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "getPlayer",
        "()Lio/github/proify/lyricon/provider/RemotePlayer;",
        "autoSync",
        "",
        "getAutoSync",
        "()Z",
        "setAutoSync",
        "(Z)V",
        "providerService",
        "Lio/github/proify/lyricon/provider/ProviderService;",
        "getProviderService",
        "()Lio/github/proify/lyricon/provider/ProviderService;",
        "setProviderService",
        "(Lio/github/proify/lyricon/provider/ProviderService;)V",
        "register",
        "unregister",
        "destroy",
        "EmptyRemoteService",
        "EmptyRemotePlayer",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private autoSync:Z

.field private final player:Lio/github/proify/lyricon/provider/RemotePlayer;

.field private final providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

.field private providerService:Lio/github/proify/lyricon/provider/ProviderService;

.field private final service:Lio/github/proify/lyricon/provider/service/RemoteService;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/provider/ProviderInfo;)V
    .locals 1

    const-string v0, "providerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

    .line 20
    sget-object p1, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;

    check-cast p1, Lio/github/proify/lyricon/provider/service/RemoteService;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->service:Lio/github/proify/lyricon/provider/service/RemoteService;

    .line 21
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->getService()Lio/github/proify/lyricon/provider/service/RemoteService;

    move-result-object p1

    invoke-interface {p1}, Lio/github/proify/lyricon/provider/service/RemoteService;->getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->autoSync:Z

    return-void
.end method


# virtual methods
.method public destroy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAutoSync()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->autoSync:Z

    return v0
.end method

.method public getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 21
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-object v0
.end method

.method public getProviderInfo()Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 1

    .line 19
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

    return-object v0
.end method

.method public getProviderService()Lio/github/proify/lyricon/provider/ProviderService;
    .locals 1

    .line 23
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->providerService:Lio/github/proify/lyricon/provider/ProviderService;

    return-object v0
.end method

.method public getService()Lio/github/proify/lyricon/provider/service/RemoteService;
    .locals 1

    .line 20
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->service:Lio/github/proify/lyricon/provider/service/RemoteService;

    return-object v0
.end method

.method public register()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAutoSync(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->autoSync:Z

    return-void
.end method

.method public setProviderService(Lio/github/proify/lyricon/provider/ProviderService;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/EmptyProvider;->providerService:Lio/github/proify/lyricon/provider/ProviderService;

    return-void
.end method

.method public unregister()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
