.class public final Lio/github/proify/lyricon/provider/ConnectionStatusKt;
.super Ljava/lang/Object;
.source "ConnectionStatus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "isDisconnected",
        "",
        "Lio/github/proify/lyricon/provider/ConnectionStatus;",
        "isDisconnectedByUser",
        "isDisconnectedByRemote",
        "isConnected",
        "isConnecting",
        "provider"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isConnected(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->CONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isConnecting(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->CONNECTING:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isDisconnected(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-eq p0, v0, :cond_1

    .line 30
    invoke-static {p0}, Lio/github/proify/lyricon/provider/ConnectionStatusKt;->isDisconnectedByRemote(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 31
    invoke-static {p0}, Lio/github/proify/lyricon/provider/ConnectionStatusKt;->isDisconnectedByUser(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isDisconnectedByRemote(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED_REMOTE:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isDisconnectedByUser(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED_USER:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
