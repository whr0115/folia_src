.class public final Ltop/izuna/foliamajor/FoliaQishuiPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaQishuiPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaQishui"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaQishuiPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "host",
        "Ltop/izuna/foliamajor/QishuiSignHost;",
        "request",
        "",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "status",
        "dispose",
        "waitForReady",
        "signHost",
        "waitedMs",
        "",
        "onReady",
        "Ljava/lang/Runnable;",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

.field private static final READY_TIMEOUT_MS:J = 0x61a8L

.field private static final TAG:Ljava/lang/String; = "FoliaQishui"


# instance fields
.field private host:Ltop/izuna/foliamajor/QishuiSignHost;


# direct methods
.method public static synthetic $r8$lambda$PneDl6VqepLyi3Cs13U8jBbCqC0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->request$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gX5GmaIgRCtjavnSuHkoFTEFDDM(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->request$lambda$0$0(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u4quju3SatPmJ6qqogC8OY7pI-w(Ltop/izuna/foliamajor/FoliaQishuiPlugin;Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->waitForReady$lambda$0(Ltop/izuna/foliamajor/FoliaQishuiPlugin;Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->Companion:Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method private final host()Ltop/izuna/foliamajor/QishuiSignHost;
    .locals 2

    .line 47
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host:Ltop/izuna/foliamajor/QishuiSignHost;

    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    .line 49
    instance-of v1, v0, Ltop/izuna/foliamajor/MainActivity;

    if-nez v1, :cond_0

    .line 50
    const-string v0, "FoliaQishui"

    const-string v1, "activity is not MainActivity; the signing host cannot start"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 53
    :cond_0
    new-instance v1, Ltop/izuna/foliamajor/QishuiSignHost;

    check-cast v0, Ltop/izuna/foliamajor/MainActivity;

    invoke-direct {v1, v0}, Ltop/izuna/foliamajor/QishuiSignHost;-><init>(Ltop/izuna/foliamajor/MainActivity;)V

    .line 54
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host:Ltop/izuna/foliamajor/QishuiSignHost;

    .line 57
    sget-object v0, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->registerHost(Ltop/izuna/foliamajor/QishuiSignHost;)V

    .line 59
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host:Ltop/izuna/foliamajor/QishuiSignHost;

    return-object v0
.end method

.method private static final request$lambda$0(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V
    .locals 1

    .line 95
    new-instance v0, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda0;-><init>(Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, p1, p2, v0}, Ltop/izuna/foliamajor/QishuiSignHost;->request(Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/QishuiSignHost$Pending;)V

    return-void
.end method

.method private static final request$lambda$0$0(Lcom/getcapacitor/PluginCall;Ljava/lang/String;)V
    .locals 2

    .line 97
    :try_start_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/getcapacitor/JSObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 99
    :catch_0
    sget-object p1, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->Companion:Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

    const-string v0, "invalid-response"

    const-string v1, "Qishui host returned a malformed envelope"

    invoke-static {p1, v0, v1}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private final waitForReady(Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V
    .locals 8

    .line 137
    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiSignHost;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/QishuiSignHost;->getFailureReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 142
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const-wide/16 v0, 0x61a8

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    .line 146
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    const/16 v0, 0xc8

    int-to-long v0, v0

    add-long v5, p2, v0

    .line 150
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    new-instance v2, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda2;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/FoliaQishuiPlugin;Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V

    invoke-virtual {p2, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final waitForReady$lambda$0(Ltop/izuna/foliamajor/FoliaQishuiPlugin;Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->waitForReady(Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final dispose(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host:Ltop/izuna/foliamajor/QishuiSignHost;

    if-eqz v0, :cond_0

    .line 126
    sget-object v1, Ltop/izuna/foliamajor/QishuiGatewayBridge;->Companion:Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/QishuiGatewayBridge$Companion;->unregisterHost(Ltop/izuna/foliamajor/QishuiSignHost;)V

    .line 127
    invoke-virtual {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->dispose()V

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host:Ltop/izuna/foliamajor/QishuiSignHost;

    .line 130
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 131
    const-string v1, "disposed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 132
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final request(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string v0, "operation"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 65
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 71
    :cond_0
    const-string v1, ""

    const-string v2, "params"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    const-string v3, "{}"

    if-eqz v1, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;Lcom/getcapacitor/JSObject;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {v1}, Lcom/getcapacitor/JSObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    .line 78
    :cond_3
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host()Ltop/izuna/foliamajor/QishuiSignHost;

    move-result-object v2

    if-nez v2, :cond_4

    .line 80
    sget-object v0, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->Companion:Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

    const-string v1, "unavailable"

    const-string v2, "Qishui signing host is unavailable"

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 85
    :cond_4
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    .line 86
    :cond_5
    const-string v3, "login.check"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "search"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual {v2}, Ltop/izuna/foliamajor/QishuiSignHost;->ensureStarted()V

    const/4 v3, 0x1

    .line 92
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 94
    new-instance v3, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, v0, v1, p1}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/QishuiSignHost;Ljava/lang/String;Ljava/lang/String;Lcom/getcapacitor/PluginCall;)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->waitForReady(Ltop/izuna/foliamajor/QishuiSignHost;JLjava/lang/Runnable;)V

    return-void

    .line 87
    :cond_7
    :goto_1
    sget-object v1, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->Companion:Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Qishui operation "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " requires params"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "params-missing"

    invoke-static {v1, v2, v0}, Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaQishuiPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 66
    :cond_8
    :goto_2
    const-string v0, "operation is required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final status(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaQishuiPlugin;->host()Ltop/izuna/foliamajor/QishuiSignHost;

    move-result-object v0

    .line 110
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 111
    const-string v2, "reason"

    const-string v3, "ready"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 112
    invoke-virtual {v1, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 113
    const-string v0, "unavailable"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 114
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 117
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->isReady()Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 118
    invoke-virtual {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->getFailureReason()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/QishuiSignHost;->getFailureReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 119
    :cond_1
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
