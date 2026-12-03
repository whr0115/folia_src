.class public final Ltop/izuna/foliamajor/player/NativeLyricsCache;
.super Ljava/lang/Object;
.source "NativeLyricsCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005J\"\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/NativeLyricsCache;",
        "",
        "<init>",
        "()V",
        "songKey",
        "",
        "lrc",
        "translated",
        "fetched",
        "",
        "clear",
        "",
        "store",
        "snapshot",
        "Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;",
        "currentSongKey",
        "Snapshot",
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
.field private fetched:Z

.field private lrc:Ljava/lang/String;

.field private songKey:Ljava/lang/String;

.field private translated:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->lrc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->translated:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clear(Ljava/lang/String;)V
    .locals 1

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    .line 16
    const-string p1, ""

    iput-object p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->lrc:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->translated:Ljava/lang/String;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->fetched:Z

    return-void
.end method

.method public final snapshot(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;
    .locals 3

    .line 33
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->fetched:Z

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;

    iget-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->lrc:Ljava/lang/String;

    iget-object v2, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->translated:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->songKey:Ljava/lang/String;

    .line 26
    const-string p1, ""

    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    iput-object p2, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->lrc:Ljava/lang/String;

    if-nez p3, :cond_2

    move-object p3, p1

    .line 27
    :cond_2
    iput-object p3, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->translated:Ljava/lang/String;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/NativeLyricsCache;->fetched:Z

    return-void
.end method
