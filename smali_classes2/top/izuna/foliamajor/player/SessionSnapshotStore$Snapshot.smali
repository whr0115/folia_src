.class public final Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;
.super Ljava/lang/Object;
.source "SessionSnapshotStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/SessionSnapshotStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;",
        "",
        "entriesJson",
        "",
        "index",
        "",
        "songKey",
        "positionMs",
        "",
        "positionSavedAtMs",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;JJ)V",
        "getEntriesJson",
        "()Ljava/lang/String;",
        "getIndex",
        "()I",
        "getSongKey",
        "getPositionMs",
        "()J",
        "getPositionSavedAtMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final entriesJson:Ljava/lang/String;

.field private final index:I

.field private final positionMs:J

.field private final positionSavedAtMs:J

.field private final songKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 1

    const-string v0, "entriesJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    .line 36
    iput p2, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    .line 37
    iput-object p3, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    .line 38
    iput-wide p4, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    .line 40
    iput-wide p6, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    .line 34
    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;Ljava/lang/String;ILjava/lang/String;JJILjava/lang/Object;)Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-wide p6, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    :cond_4
    move-wide p8, p6

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->copy(Ljava/lang/String;ILjava/lang/String;JJ)Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;JJ)Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;
    .locals 9

    const-string v0, "entriesJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;-><init>(Ljava/lang/String;ILjava/lang/String;JJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    iget v3, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEntriesJson()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 36
    iget v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    return v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 38
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    return-wide v0
.end method

.method public final getPositionSavedAtMs()J
    .locals 2

    .line 40
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    return-wide v0
.end method

.method public final getSongKey()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->entriesJson:Ljava/lang/String;

    iget v1, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->index:I

    iget-object v2, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->songKey:Ljava/lang/String;

    iget-wide v3, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionMs:J

    iget-wide v5, p0, Ltop/izuna/foliamajor/player/SessionSnapshotStore$Snapshot;->positionSavedAtMs:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Snapshot(entriesJson="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", index="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", songKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionSavedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
