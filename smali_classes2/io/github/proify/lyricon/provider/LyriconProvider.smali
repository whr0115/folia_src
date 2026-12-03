.class public interface abstract Lio/github/proify/lyricon/provider/LyriconProvider;
.super Ljava/lang/Object;
.source "LyriconProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u001a\u001a\u00020\u000fH&J\u0008\u0010\u001b\u001a\u00020\u000fH&J\u0008\u0010\u001c\u001a\u00020\u000fH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "",
        "providerInfo",
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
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


# virtual methods
.method public abstract destroy()Z
.end method

.method public abstract getAutoSync()Z
.end method

.method public abstract getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
.end method

.method public abstract getProviderInfo()Lio/github/proify/lyricon/provider/ProviderInfo;
.end method

.method public abstract getProviderService()Lio/github/proify/lyricon/provider/ProviderService;
.end method

.method public abstract getService()Lio/github/proify/lyricon/provider/service/RemoteService;
.end method

.method public abstract register()Z
.end method

.method public abstract setAutoSync(Z)V
.end method

.method public abstract setProviderService(Lio/github/proify/lyricon/provider/ProviderService;)V
.end method

.method public abstract unregister()Z
.end method
