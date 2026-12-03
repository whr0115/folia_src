.class public final Lio/github/proify/lyricon/provider/CentralServiceReceiver;
.super Ljava/lang/Object;
.source "CentralServiceReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nJ\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u000fR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/CentralServiceReceiver;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "isInitialized",
        "()Z",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;",
        "innerReceiver",
        "io/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1",
        "Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;",
        "addServiceListener",
        "",
        "listener",
        "removeServiceListener",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "notifyServiceBootCompleted",
        "ServiceListener",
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
.field public static final INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

.field private static final innerReceiver:Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;

.field private static volatile isInitialized:Z

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/CentralServiceReceiver;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    new-instance v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->innerReceiver:Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addServiceListener(Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget-boolean v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->isInitialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    monitor-enter p0

    .line 61
    :try_start_0
    sget-boolean v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 60
    monitor-exit p0

    return-void

    .line 63
    :cond_1
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "io.github.proify.lyricon.lyric.bridge.CENTRAL_BOOT_COMPLETED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 66
    sget-object v1, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->innerReceiver:Lio/github/proify/lyricon/provider/CentralServiceReceiver$innerReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    .line 64
    invoke-static {p1, v1, v0, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 70
    sput-boolean p1, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->isInitialized:Z

    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final isInitialized()Z
    .locals 1

    .line 22
    sget-boolean v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->isInitialized:Z

    return v0
.end method

.method public final notifyServiceBootCompleted()V
    .locals 2

    .line 78
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;

    .line 79
    invoke-interface {v1}, Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;->onServiceBootCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeServiceListener(Lio/github/proify/lyricon/provider/CentralServiceReceiver$ServiceListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
