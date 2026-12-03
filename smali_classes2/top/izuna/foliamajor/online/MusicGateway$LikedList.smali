.class final Ltop/izuna/foliamajor/online/MusicGateway$LikedList;
.super Ljava/lang/Object;
.source "MusicGateway.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/online/MusicGateway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LikedList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0014\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\t0\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/MusicGateway$LikedList;",
        "",
        "<init>",
        "()V",
        "lock",
        "Ljava/lang/Object;",
        "identity",
        "",
        "ids",
        "",
        "readAtMs",
        "",
        "snapshot",
        "who",
        "fetcher",
        "Ljava/util/function/Supplier;",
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


# instance fields
.field private identity:Ljava/lang/String;

.field private ids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private readAtMs:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final snapshot(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "fetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 70
    iget-object v2, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->ids:Ljava/util/Set;

    const-wide/32 v3, 0x927c0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    .line 71
    iget-object v5, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->identity:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->readAtMs:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    return-object v2

    .line 74
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 76
    iget-object v5, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->ids:Ljava/util/Set;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    .line 77
    iget-object v6, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->identity:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 78
    iget-wide v6, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->readAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v6, v1, v6

    cmp-long v3, v6, v3

    if-gez v3, :cond_1

    .line 74
    monitor-exit v0

    return-object v5

    .line 81
    :cond_1
    :try_start_1
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_2

    .line 83
    iput-object p1, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->identity:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->ids:Ljava/util/Set;

    .line 85
    iput-wide v1, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->readAtMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit v0

    return-object p2

    :cond_2
    if-eqz p1, :cond_3

    .line 89
    :try_start_2
    iget-object p2, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->identity:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;->ids:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
