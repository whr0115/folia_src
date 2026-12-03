.class public final Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;
.super Ljava/lang/Object;
.source "ProviderV27Impl.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/LyriconProvider;
.implements Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;
.implements Lio/github/proify/lyricon/provider/ConnectionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$Companion;,
        Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u0000 =2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001=B+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020&H\u0016J\u0008\u00104\u001a\u00020&H\u0002J\u0008\u00105\u001a\u00020&H\u0016J\u0008\u00106\u001a\u000202H\u0002J\u0008\u00107\u001a\u00020&H\u0016J\u0010\u00108\u001a\u0002022\u0006\u00109\u001a\u00020\u0001H\u0016J\u0010\u0010:\u001a\u0002022\u0006\u00109\u001a\u00020\u0001H\u0016J\u0010\u0010;\u001a\u0002022\u0006\u00109\u001a\u00020\u0001H\u0016J\u0010\u0010<\u001a\u0002022\u0006\u00109\u001a\u00020\u0001H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R(\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020&X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;",
        "Lio/github/proify/lyricon/provider/ConnectionListener;",
        "context",
        "Landroid/content/Context;",
        "providerInfo",
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
        "providerService",
        "Lio/github/proify/lyricon/provider/ProviderService;",
        "centralPackageName",
        "",
        "<init>",
        "(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)V",
        "getProviderInfo",
        "()Lio/github/proify/lyricon/provider/ProviderInfo;",
        "getCentralPackageName",
        "()Ljava/lang/String;",
        "value",
        "getProviderService",
        "()Lio/github/proify/lyricon/provider/ProviderService;",
        "setProviderService",
        "(Lio/github/proify/lyricon/provider/ProviderService;)V",
        "localProviderService",
        "Lio/github/proify/lyricon/provider/LocalProviderService;",
        "remoteServiceProxy",
        "Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;",
        "providerBinder",
        "Lio/github/proify/lyricon/provider/ProviderBinder;",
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
        "destroyed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "connectionTimeoutJob",
        "Lkotlinx/coroutines/Job;",
        "onServiceBootCompleted",
        "",
        "register",
        "performRegistration",
        "unregister",
        "unregisterInternal",
        "destroy",
        "onConnected",
        "provider",
        "onReconnected",
        "onDisconnected",
        "onConnectTimeout",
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
.field private static final CONNECTION_TIMEOUT_MS:J = 0xfa0L

.field private static final Companion:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$Companion;


# instance fields
.field private autoSync:Z

.field private final centralPackageName:Ljava/lang/String;

.field private volatile connectionTimeoutJob:Lkotlinx/coroutines/Job;

.field private final context:Landroid/content/Context;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

.field private final providerBinder:Lio/github/proify/lyricon/provider/ProviderBinder;

.field private final providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

.field private providerService:Lio/github/proify/lyricon/provider/ProviderService;

.field private final remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

.field private final service:Lio/github/proify/lyricon/provider/service/RemoteService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->Companion:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centralPackageName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->context:Landroid/content/Context;

    .line 40
    iput-object p2, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

    .line 42
    iput-object p4, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->centralPackageName:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerService:Lio/github/proify/lyricon/provider/ProviderService;

    .line 53
    new-instance p1, Lio/github/proify/lyricon/provider/LocalProviderService;

    invoke-direct {p1, p3}, Lio/github/proify/lyricon/provider/LocalProviderService;-><init>(Lio/github/proify/lyricon/provider/ProviderService;)V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

    .line 54
    new-instance p2, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    move-object p3, p0

    check-cast p3, Lio/github/proify/lyricon/provider/LyriconProvider;

    invoke-direct {p2, p3}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;-><init>(Lio/github/proify/lyricon/provider/LyriconProvider;)V

    iput-object p2, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    .line 56
    new-instance p4, Lio/github/proify/lyricon/provider/ProviderBinder;

    .line 59
    move-object v0, p2

    check-cast v0, Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;

    .line 56
    invoke-direct {p4, p3, p1, v0}, Lio/github/proify/lyricon/provider/ProviderBinder;-><init>(Lio/github/proify/lyricon/provider/LyriconProvider;Lio/github/proify/lyricon/provider/LocalProviderService;Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;)V

    iput-object p4, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerBinder:Lio/github/proify/lyricon/provider/ProviderBinder;

    .line 62
    check-cast p2, Lio/github/proify/lyricon/provider/service/RemoteService;

    iput-object p2, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->service:Lio/github/proify/lyricon/provider/service/RemoteService;

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->autoSync:Z

    .line 68
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 71
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 77
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->getService()Lio/github/proify/lyricon/provider/service/RemoteService;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lio/github/proify/lyricon/provider/ConnectionListener;

    invoke-interface {p1, p2}, Lio/github/proify/lyricon/provider/service/RemoteService;->addConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z

    .line 78
    sget-object p1, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    move-object p2, p0

    check-cast p2, Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;

    invoke-virtual {p1, p2}, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->addServiceListener(Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;-><init>(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getConnectionTimeoutJob$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 37
    iget-object p0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getProviderBinder$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)Lio/github/proify/lyricon/provider/ProviderBinder;
    .locals 0

    .line 37
    iget-object p0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerBinder:Lio/github/proify/lyricon/provider/ProviderBinder;

    return-object p0
.end method

.method public static final synthetic access$getRemoteServiceProxy$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;
    .locals 0

    .line 37
    iget-object p0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    return-object p0
.end method

.method public static final synthetic access$setConnectionTimeoutJob$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final performRegistration()Z
    .locals 12

    .line 99
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->centralPackageName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 100
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 102
    :cond_1
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 103
    :cond_2
    iput-object v3, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    .line 105
    new-instance v0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;

    invoke-direct {v0, p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;-><init>(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)V

    .line 113
    iget-object v4, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    sget-object v5, Lio/github/proify/lyricon/provider/ConnectionStatus;->CONNECTING:Lio/github/proify/lyricon/provider/ConnectionStatus;

    invoke-virtual {v4, v5}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->setConnectionStatus(Lio/github/proify/lyricon/provider/ConnectionStatus;)V

    .line 115
    iget-object v6, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$1;

    invoke-direct {v4, p0, v0, v3}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$1;-><init>(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;Lkotlin/coroutines/Continuation;)V

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    .line 127
    iget-object v3, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerBinder:Lio/github/proify/lyricon/provider/ProviderBinder;

    check-cast v0, Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;

    invoke-virtual {v3, v0}, Lio/github/proify/lyricon/provider/ProviderBinder;->addRegistrationCallback(Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;)Z

    .line 129
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->context:Landroid/content/Context;

    .line 130
    new-instance v3, Landroid/content/Intent;

    const-string v4, "io.github.proify.lyricon.lyric.bridge.REGISTER_PROVIDER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    iget-object v4, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->centralPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    new-array v4, v2, [Lkotlin/Pair;

    const-string v5, "binder"

    iget-object v6, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerBinder:Lio/github/proify/lyricon/provider/ProviderBinder;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v4}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 132
    const-string v4, "bundle"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 129
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v2
.end method

.method private final unregisterInternal()V
    .locals 3

    .line 149
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    :cond_0
    iput-object v1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    .line 151
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    sget-object v1, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;->USER:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->disconnect(Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy$DisconnectType;)V

    return-void
.end method


# virtual methods
.method public destroy()Z
    .locals 3

    .line 155
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 157
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 158
    :cond_1
    iput-object v1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->connectionTimeoutJob:Lkotlinx/coroutines/Job;

    .line 160
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 161
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->unregisterInternal()V

    .line 163
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->getService()Lio/github/proify/lyricon/provider/service/RemoteService;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lio/github/proify/lyricon/provider/ConnectionListener;

    invoke-interface {v0, v1}, Lio/github/proify/lyricon/provider/service/RemoteService;->removeConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z

    .line 164
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    move-object v1, p0

    check-cast v1, Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->removeServiceListener(Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;)V

    return v2
.end method

.method public getAutoSync()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->autoSync:Z

    return v0
.end method

.method public final getCentralPackageName()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->centralPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 64
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->getService()Lio/github/proify/lyricon/provider/service/RemoteService;

    move-result-object v0

    invoke-interface {v0}, Lio/github/proify/lyricon/provider/service/RemoteService;->getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;

    move-result-object v0

    return-object v0
.end method

.method public getProviderInfo()Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 1

    .line 40
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerInfo:Lio/github/proify/lyricon/provider/ProviderInfo;

    return-object v0
.end method

.method public getProviderService()Lio/github/proify/lyricon/provider/ProviderService;
    .locals 1

    .line 47
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerService:Lio/github/proify/lyricon/provider/ProviderService;

    return-object v0
.end method

.method public getService()Lio/github/proify/lyricon/provider/service/RemoteService;
    .locals 1

    .line 62
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->service:Lio/github/proify/lyricon/provider/service/RemoteService;

    return-object v0
.end method

.method public onConnectTimeout(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->getAutoSync()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-virtual {p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->syncs()V

    :cond_0
    return-void
.end method

.method public onDisconnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReconnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->getAutoSync()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-virtual {p1}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->syncs()V

    :cond_0
    return-void
.end method

.method public onServiceBootCompleted()V
    .locals 2

    .line 82
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->getConnectionStatus()Lio/github/proify/lyricon/provider/ConnectionStatus;

    move-result-object v0

    sget-object v1, Lio/github/proify/lyricon/provider/ConnectionStatus;->DISCONNECTED_REMOTE:Lio/github/proify/lyricon/provider/ConnectionStatus;

    if-ne v0, v1, :cond_0

    .line 83
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->register()Z

    :cond_0
    return-void
.end method

.method public register()Z
    .locals 3

    .line 88
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 90
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->remoteServiceProxy:Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/impl/RemoteServiceProxy;->getConnectionStatus()Lio/github/proify/lyricon/provider/ConnectionStatus;

    move-result-object v0

    sget-object v2, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/ConnectionStatus;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 94
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->performRegistration()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public setAutoSync(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->autoSync:Z

    return-void
.end method

.method public setProviderService(Lio/github/proify/lyricon/provider/ProviderService;)V
    .locals 1

    .line 49
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->providerService:Lio/github/proify/lyricon/provider/ProviderService;

    .line 50
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

    invoke-virtual {v0, p1}, Lio/github/proify/lyricon/provider/LocalProviderService;->setCallback(Lio/github/proify/lyricon/provider/ProviderService;)V

    return-void
.end method

.method public unregister()Z
    .locals 1

    .line 143
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 144
    :cond_0
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->unregisterInternal()V

    const/4 v0, 0x1

    return v0
.end method
