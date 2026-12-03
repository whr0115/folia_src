.class public final Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;
.super Ljava/lang/Object;
.source "LyricsWidgetTicker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "INTERVAL_MS",
        "",
        "IDLE_CHECK_MS",
        "handler",
        "Landroid/os/Handler;",
        "started",
        "",
        "appContext",
        "Landroid/content/Context;",
        "tick",
        "top/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1",
        "Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;",
        "start",
        "",
        "context",
        "stop",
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
.field private static final IDLE_CHECK_MS:J = 0x1388L

.field public static final INSTANCE:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;

.field private static final INTERVAL_MS:J = 0x320L

.field private static final TAG:Ljava/lang/String; = "LyricsWidget"

.field private static appContext:Landroid/content/Context;

.field private static final handler:Landroid/os/Handler;

.field private static started:Z

.field private static final tick:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;

    invoke-direct {v0}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->INSTANCE:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;

    .line 47
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->handler:Landroid/os/Handler;

    .line 51
    new-instance v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->tick:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$p()Landroid/content/Context;
    .locals 1

    .line 21
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getHandler$p()Landroid/os/Handler;
    .locals 1

    .line 21
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getStarted$p()Z
    .locals 1

    .line 21
    sget-boolean v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->started:Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized start(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-boolean v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 76
    :try_start_1
    sput-boolean v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->started:Z

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->appContext:Landroid/content/Context;

    .line 78
    sget-object p1, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->handler:Landroid/os/Handler;

    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->tick:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;

    move-object v1, v0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 85
    :try_start_0
    sput-boolean v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->started:Z

    const/4 v0, 0x0

    .line 86
    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->appContext:Landroid/content/Context;

    .line 87
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->handler:Landroid/os/Handler;

    sget-object v1, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->tick:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker$tick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
