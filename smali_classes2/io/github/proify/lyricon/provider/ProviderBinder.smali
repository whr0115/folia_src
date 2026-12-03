.class public final Lio/github/proify/lyricon/provider/ProviderBinder;
.super Lio/github/proify/lyricon/provider/IProviderBinder$Stub;
.source "ProviderBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProviderBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProviderBinder.kt\nio/github/proify/lyricon/provider/ProviderBinder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,40:1\n1915#2,2:41\n205#3:43\n*S KotlinDebug\n*F\n+ 1 ProviderBinder.kt\nio/github/proify/lyricon/provider/ProviderBinder\n*L\n31#1:41,2\n20#1:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001$B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0013J\u000e\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0013J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/ProviderBinder;",
        "Lio/github/proify/lyricon/provider/IProviderBinder$Stub;",
        "provider",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "localProviderService",
        "Lio/github/proify/lyricon/provider/LocalProviderService;",
        "remoteServiceBinder",
        "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;",
        "Lio/github/proify/lyricon/provider/IRemoteService;",
        "<init>",
        "(Lio/github/proify/lyricon/provider/LyriconProvider;Lio/github/proify/lyricon/provider/LocalProviderService;Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;)V",
        "getProvider",
        "()Lio/github/proify/lyricon/provider/LyriconProvider;",
        "getLocalProviderService",
        "()Lio/github/proify/lyricon/provider/LocalProviderService;",
        "getRemoteServiceBinder",
        "()Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;",
        "registrationCallbacks",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;",
        "providerInfoByteArray",
        "",
        "getProviderInfoByteArray",
        "()[B",
        "providerInfoByteArray$delegate",
        "Lkotlin/Lazy;",
        "addRegistrationCallback",
        "",
        "callback",
        "removeRegistrationCallback",
        "onRegistrationCallback",
        "",
        "remoteProviderService",
        "getProviderService",
        "Lio/github/proify/lyricon/provider/IProviderService;",
        "getProviderInfo",
        "OnRegistrationCallback"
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
.field private final localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

.field private final provider:Lio/github/proify/lyricon/provider/LyriconProvider;

.field private final providerInfoByteArray$delegate:Lkotlin/Lazy;

.field private final registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteServiceBinder:Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder<",
            "Lio/github/proify/lyricon/provider/IRemoteService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XCLYCVzqPE6Hh8VVWzHkwk2iqqU(Lio/github/proify/lyricon/provider/ProviderBinder;)[B
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/provider/ProviderBinder;->providerInfoByteArray_delegate$lambda$0(Lio/github/proify/lyricon/provider/ProviderBinder;)[B

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lio/github/proify/lyricon/provider/LyriconProvider;Lio/github/proify/lyricon/provider/LocalProviderService;Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lio/github/proify/lyricon/provider/LocalProviderService;",
            "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder<",
            "Lio/github/proify/lyricon/provider/IRemoteService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localProviderService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/IProviderBinder$Stub;-><init>()V

    .line 13
    iput-object p1, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    .line 14
    iput-object p2, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

    .line 15
    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->remoteServiceBinder:Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;

    .line 17
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    new-instance p1, Lio/github/proify/lyricon/provider/ProviderBinder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lio/github/proify/lyricon/provider/ProviderBinder$$ExternalSyntheticLambda0;-><init>(Lio/github/proify/lyricon/provider/ProviderBinder;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->providerInfoByteArray$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final providerInfoByteArray_delegate$lambda$0(Lio/github/proify/lyricon/provider/ProviderBinder;)[B
    .locals 2

    .line 20
    invoke-static {}, Lio/github/proify/lyricon/provider/ExtensionsKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    iget-object p0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    invoke-interface {p0}, Lio/github/proify/lyricon/provider/LyriconProvider;->getProviderInfo()Lio/github/proify/lyricon/provider/ProviderInfo;

    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lio/github/proify/lyricon/provider/ProviderInfo;->Companion:Lio/github/proify/lyricon/provider/ProviderInfo$Companion;

    invoke-virtual {v1}, Lio/github/proify/lyricon/provider/ProviderInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 20
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final addRegistrationCallback(Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;)Z
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getLocalProviderService()Lio/github/proify/lyricon/provider/LocalProviderService;
    .locals 1

    .line 14
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

    return-object v0
.end method

.method public final getProvider()Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 1

    .line 13
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    return-object v0
.end method

.method public getProviderInfo()[B
    .locals 1

    .line 35
    invoke-virtual {p0}, Lio/github/proify/lyricon/provider/ProviderBinder;->getProviderInfoByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public final getProviderInfoByteArray()[B
    .locals 1

    .line 19
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->providerInfoByteArray$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getProviderService()Lio/github/proify/lyricon/provider/IProviderService;
    .locals 1

    .line 34
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->localProviderService:Lio/github/proify/lyricon/provider/LocalProviderService;

    check-cast v0, Lio/github/proify/lyricon/provider/IProviderService;

    return-object v0
.end method

.method public final getRemoteServiceBinder()Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder<",
            "Lio/github/proify/lyricon/provider/IRemoteService;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->remoteServiceBinder:Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;

    return-object v0
.end method

.method public onRegistrationCallback(Lio/github/proify/lyricon/provider/IRemoteService;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->remoteServiceBinder:Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;->bindRemoteService(Ljava/lang/Object;)V

    .line 31
    :cond_0
    iget-object p1, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast p1, Ljava/lang/Iterable;

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;

    .line 31
    invoke-interface {v0}, Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;->onRegistered()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeRegistrationCallback(Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;)Z
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderBinder;->registrationCallbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
