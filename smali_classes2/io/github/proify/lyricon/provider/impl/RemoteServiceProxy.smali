.class public final Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;
.super Ljava/lang/Object;
.source "RemoteServiceProxy.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/service/RemoteService;
.implements Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$Companion;,
        Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;,
        Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder<",
        "Lio/github/proify/lyricon/provider/IRemoteService;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteServiceProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteServiceProxy.kt\nio/github/proify/lyricon/provider/impl/RemoteServiceProxy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1915#2,2:156\n1#3:158\n*S KotlinDebug\n*F\n+ 1 RemoteServiceProxy.kt\nio/github/proify/lyricon/provider/impl/RemoteServiceProxy\n*L\n59#1:156,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 12\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002:\u000201B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010!\u001a\u00020\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\"0$H\u0086\u0008\u00f8\u0001\u0000J\u0006\u0010%\u001a\u00020\"J\u0012\u0010&\u001a\u00020\"2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0003H\u0016J\u000e\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020,J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u001cH\u0016J\u0010\u0010/\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u001cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;",
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;",
        "Lio/github/proify/lyricon/provider/IRemoteService;",
        "provider",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "<init>",
        "(Lio/github/proify/lyricon/provider/LyriconProvider;)V",
        "playerProxy",
        "Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;",
        "cachedRemotePlayer",
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer;",
        "player",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "getPlayer",
        "()Lio/github/proify/lyricon/provider/RemotePlayer;",
        "value",
        "Lio/github/proify/lyricon/provider/ConnectionStatus;",
        "connectionStatus",
        "getConnectionStatus",
        "()Lio/github/proify/lyricon/provider/ConnectionStatus;",
        "setConnectionStatus",
        "(Lio/github/proify/lyricon/provider/ConnectionStatus;)V",
        "iRemoteService",
        "hasConnectedHistory",
        "",
        "connectionListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lio/github/proify/lyricon/provider/ConnectionListener;",
        "callbackScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "deathRecipient",
        "Landroid/os/IBinder$DeathRecipient;",
        "forEachConnectionListener",
        "",
        "block",
        "Lkotlin/Function1;",
        "syncs",
        "bindRemoteService",
        "service",
        "isActive",
        "()Z",
        "disconnect",
        "disconnectType",
        "Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;",
        "addConnectionListener",
        "listener",
        "removeConnectionListener",
        "DisconnectType",
        "Companion"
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
.field private static final Companion:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$Companion;

.field private static final TAG:Ljava/lang/String; = "RemoteServiceProxy"


# instance fields
.field private final cachedRemotePlayer:Lio/github/proify/lyricon/provider/CachedRemotePlayer;

.field private final callbackScope:Lkotlinx/coroutines/CoroutineScope;

.field private final connectionListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/provider/ConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

.field private final deathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private hasConnectedHistory:Z

.field private volatile iRemoteService:Lio/github/proify/lyricon/provider/IRemoteService;

.field private final player:Lio/github/proify/lyricon/provider/RemotePlayer;

.field private final playerProxy:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

.field private final provider:Lio/github/proify/lyricon/provider/LyriconProvider;


# direct methods
.method public static synthetic $r8$lambda$eihSfXX5WarmuznV3ZFN1VWdbmU(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)V
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->deathRecipient$lambda$0(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->Companion:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    .line 34
    new-instance p1, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    invoke-direct {p1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->playerProxy:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    .line 35
    new-instance v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;

    check-cast p1, Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-direct {v0, p1}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;-><init>(Lio/github/proify/lyricon/provider/RemotePlayer;)V

    iput-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->cachedRemotePlayer:Lio/github/proify/lyricon/provider/CachedRemotePlayer;

    .line 36
    check-cast v0, Lio/github/proify/lyricon/provider/RemotePlayer;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    .line 39
    sget-object p1, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->callbackScope:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    new-instance p1, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$$ExternalSyntheticLambda0;-><init>(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static final synthetic access$getConnectionListeners$p(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic access$getHasConnectedHistory$p(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->hasConnectedHistory:Z

    return p0
.end method

.method public static final synthetic access$getProvider$p(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    return-object p0
.end method

.method public static final synthetic access$setHasConnectedHistory$p(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->hasConnectedHistory:Z

    return-void
.end method

.method private static final deathRecipient$lambda$0(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)V
    .locals 1

    .line 55
    sget-object v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;->REMOTE:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->disconnect(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;)V

    return-void
.end method


# virtual methods
.method public addConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bindRemoteService(Lio/github/proify/lyricon/provider/IRemoteService;)V
    .locals 6

    .line 67
    const-string v0, "Bind remote service"

    const-string v1, "RemoteServiceProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    sget-object v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;->DEFAULT:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->disconnect(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;)V

    if-nez p1, :cond_0

    .line 72
    const-string p1, "Service is null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 76
    :cond_0
    invoke-interface {p1}, Lio/github/proify/lyricon/provider/IRemoteService;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-nez v2, :cond_1

    .line 78
    const-string p1, "Binder is not alive"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 83
    :cond_1
    :try_start_0
    iget-object v2, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->iRemoteService:Lio/github/proify/lyricon/provider/IRemoteService;

    .line 90
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->playerProxy:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    invoke-interface {p1}, Lio/github/proify/lyricon/provider/IRemoteService;->getPlayer()Lio/github/proify/lyricon/provider/IRemotePlayer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->bindRemoteService(Lio/github/proify/lyricon/provider/IRemotePlayer;)V

    .line 92
    sget-object p1, Lio/github/proify/lyricon/provider/ConnectionStatus;->CONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->setConnectionStatus(Lio/github/proify/lyricon/provider/ConnectionStatus;)V

    .line 94
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->callbackScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$bindRemoteService$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$bindRemoteService$1;-><init>(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 85
    const-string v0, "Failed to link death recipient"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public bridge synthetic bindRemoteService(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Lio/github/proify/lyricon/provider/IRemoteService;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->bindRemoteService(Lio/github/proify/lyricon/provider/IRemoteService;)V

    return-void
.end method

.method public final disconnect(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;)V
    .locals 9

    const-string v0, "disconnectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 113
    sget-object p1, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED:Lio/github/proify/lyricon/provider/ConnectionStatus;

    goto :goto_0

    .line 110
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 112
    :cond_1
    sget-object p1, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED_REMOTE:Lio/github/proify/lyricon/provider/ConnectionStatus;

    goto :goto_0

    .line 111
    :cond_2
    sget-object p1, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED_USER:Lio/github/proify/lyricon/provider/ConnectionStatus;

    .line 110
    :goto_0
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->setConnectionStatus(Lio/github/proify/lyricon/provider/ConnectionStatus;)V

    .line 120
    iget-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->playerProxy:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->bindRemoteService(Lio/github/proify/lyricon/provider/IRemotePlayer;)V

    .line 122
    iget-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->iRemoteService:Lio/github/proify/lyricon/provider/IRemoteService;

    .line 123
    iput-object v1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->iRemoteService:Lio/github/proify/lyricon/provider/IRemoteService;

    if-eqz p1, :cond_5

    .line 126
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-interface {p1}, Lio/github/proify/lyricon/provider/IRemoteService;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 127
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "RemoteServiceProxy"

    if-eqz v0, :cond_3

    const-string v3, "Failed to unlink death recipient"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-interface {p1}, Lio/github/proify/lyricon/provider/IRemoteService;->disconnect()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 130
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "Failed to disconnect remote service"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    :cond_4
    iget-object v3, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->callbackScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$disconnect$1$5;

    invoke-direct {p1, p0, v1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$disconnect$1$5;-><init>(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

.method public final forEachConnectionListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/ConnectionListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->access$getConnectionListeners$p(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getConnectionStatus()Lio/github/proify/lyricon/provider/ConnectionStatus;
    .locals 1

    .line 39
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

    return-object v0
.end method

.method public getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 36
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-object v0
.end method

.method public isActive()Z
    .locals 3

    .line 107
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->iRemoteService:Lio/github/proify/lyricon/provider/IRemoteService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/github/proify/lyricon/provider/IRemoteService;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public removeConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setConnectionStatus(Lio/github/proify/lyricon/provider/ConnectionStatus;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->connectionStatus:Lio/github/proify/lyricon/provider/ConnectionStatus;

    .line 42
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->playerProxy:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    invoke-static {p1}, Lio/github/proify/lyricon/provider/ConnectionStatusKt;->isConnected(Lio/github/proify/lyricon/provider/ConnectionStatus;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->setAllowSending(Z)V

    return-void
.end method

.method public final syncs()V
    .locals 1

    .line 63
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->cachedRemotePlayer:Lio/github/proify/lyricon/provider/CachedRemotePlayer;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->syncs$provider()V

    return-void
.end method
