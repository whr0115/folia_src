.class public interface abstract Lio/github/proify/lyricon/provider/service/RemoteService;
.super Ljava/lang/Object;
.source "RemoteService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "",
        "player",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "getPlayer",
        "()Lio/github/proify/lyricon/provider/RemotePlayer;",
        "isActive",
        "",
        "()Z",
        "connectionStatus",
        "Lio/github/proify/lyricon/provider/ConnectionStatus;",
        "getConnectionStatus",
        "()Lio/github/proify/lyricon/provider/ConnectionStatus;",
        "addConnectionListener",
        "listener",
        "Lio/github/proify/lyricon/provider/ConnectionListener;",
        "removeConnectionListener",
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
.method public abstract addConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
.end method

.method public abstract getConnectionStatus()Lio/github/proify/lyricon/provider/ConnectionStatus;
.end method

.method public abstract getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
.end method

.method public abstract isActive()Z
.end method

.method public abstract removeConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
.end method
