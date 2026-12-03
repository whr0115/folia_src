.class public final Ltop/izuna/foliamajor/wallpaper/StallHold;
.super Ljava/lang/Object;
.source "StallHold.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003J\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/StallHold;",
        "",
        "maxMs",
        "",
        "<init>",
        "(J)V",
        "stalled",
        "",
        "sinceMs",
        "update",
        "nowStalled",
        "nowMs",
        "held",
        "expired",
        "reset",
        "",
        "elapsedMs",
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
.field private final maxMs:J

.field private sinceMs:J

.field private stalled:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ltop/izuna/foliamajor/wallpaper/StallHold;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->maxMs:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/StallHold;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized elapsedMs(J)J
    .locals 2

    monitor-enter p0

    .line 56
    :try_start_0
    iget-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->sinceMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized expired(J)Z
    .locals 4

    monitor-enter p0

    .line 43
    :try_start_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->stalled:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->maxMs:J

    iget-wide v2, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->sinceMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized held(J)Z
    .locals 4

    monitor-enter p0

    .line 37
    :try_start_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->stalled:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->maxMs:J

    iget-wide v2, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->sinceMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 49
    :try_start_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->stalled:Z

    const-wide/16 v0, 0x0

    .line 50
    iput-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->sinceMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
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

.method public final declared-synchronized update(ZJ)Z
    .locals 1

    monitor-enter p0

    .line 28
    :try_start_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->stalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 29
    :cond_0
    :try_start_1
    iput-boolean p1, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->stalled:Z

    .line 30
    iput-wide p2, p0, Ltop/izuna/foliamajor/wallpaper/StallHold;->sinceMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
