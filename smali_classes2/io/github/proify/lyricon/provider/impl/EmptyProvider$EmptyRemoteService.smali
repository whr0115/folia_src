.class final Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;
.super Ljava/lang/Object;
.source "EmptyProvider.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/service/RemoteService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/impl/EmptyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EmptyRemoteService"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;",
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;

.field private static final connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

.field private static final isActive:Z

.field private static final player:Lio/github/proify/lyricon/provider/RemotePlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;

    .line 29
    sget-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;->INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;

    check-cast v0, Lio/github/proify/lyricon/provider/RemotePlayer;

    sput-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    .line 31
    sget-object v0, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    sput-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getConnectionStatus()Lio/github/proify/lyricon/provider/ConnectionStatus;
    .locals 1

    .line 31
    sget-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

    return-object v0
.end method

.method public getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 29
    sget-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 30
    sget-boolean v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemoteService;->isActive:Z

    return v0
.end method

.method public removeConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
