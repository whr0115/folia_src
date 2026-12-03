.class public final Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;
.super Ljava/lang/Object;
.source "QishuiGatewayBridge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/QishuiGatewayBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0007J\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0007J$\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u001c\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "registeredHost",
        "Ltop/izuna/foliamajor/QishuiSignHost;",
        "registerHost",
        "",
        "host",
        "unregisterHost",
        "requestSync",
        "operation",
        "paramsJson",
        "timeoutMs",
        "",
        "audioProxyUrlFor",
        "cleanUrl",
        "auth",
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


# direct methods
.method public static synthetic $r8$lambda$_6IXttOWtn-0KMg9FKF0tSG8z1Q([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->requestSync$lambda$0([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;-><init>()V

    return-void
.end method

.method private static final requestSync$lambda$0([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    aput-object p2, p0, v0

    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public final audioProxyUrlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 88
    invoke-static {}, Ltop/izuna/foliamajor/QishuiGatewayBridge;->access$getRegisteredHost$cp()Ltop/izuna/foliamajor/QishuiSignHost;

    move-result-object v0

    if-nez v0, :cond_0

    .line 89
    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/QishuiSignHost;->audioProxyUrlFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final registerHost(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    invoke-static {p1}, Ltop/izuna/foliamajor/QishuiGatewayBridge;->access$setRegisteredHost$cp(Ltop/izuna/foliamajor/QishuiSignHost;)V

    return-void
.end method

.method public final requestSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "request "

    const-string v1, "operation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Ltop/izuna/foliamajor/QishuiGatewayBridge;->access$getRegisteredHost$cp()Ltop/izuna/foliamajor/QishuiSignHost;

    move-result-object v1

    .line 55
    const-string v2, "QishuiGatewayBridge"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "no registered host; "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is unavailable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    .line 59
    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    new-array v5, v5, [Ljava/lang/String;

    .line 62
    :try_start_0
    new-instance v6, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5, v4}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion$$ExternalSyntheticLambda0;-><init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, p1, p2, v6}, Ltop/izuna/foliamajor/QishuiSignHost;->request(Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/QishuiSignHost$Pending;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p3, p4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " timed out after "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    .line 79
    aget-object p1, v5, p1

    return-object p1

    .line 76
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-object v3

    :catchall_0
    move-exception p2

    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " failed to hand off"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final unregisterHost(Ltop/izuna/foliamajor/QishuiSignHost;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    invoke-static {}, Ltop/izuna/foliamajor/QishuiGatewayBridge;->access$getRegisteredHost$cp()Ltop/izuna/foliamajor/QishuiSignHost;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Ltop/izuna/foliamajor/QishuiGatewayBridge;->access$setRegisteredHost$cp(Ltop/izuna/foliamajor/QishuiSignHost;)V

    :cond_0
    return-void
.end method
