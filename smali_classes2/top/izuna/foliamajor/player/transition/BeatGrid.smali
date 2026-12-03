.class public final Ltop/izuna/foliamajor/player/transition/BeatGrid;
.super Ljava/lang/Object;
.source "TrackProfile.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/BeatGrid;",
        "",
        "bpm",
        "",
        "phaseMs",
        "",
        "beatsPerBar",
        "",
        "confidence",
        "<init>",
        "(FJIF)V",
        "getBpm",
        "()F",
        "getPhaseMs",
        "()J",
        "getBeatsPerBar",
        "()I",
        "getConfidence",
        "valid",
        "",
        "getValid",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final beatsPerBar:I

.field private final bpm:F

.field private final confidence:F

.field private final phaseMs:J


# direct methods
.method public constructor <init>(FJIF)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    .line 37
    iput-wide p2, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    .line 38
    iput p4, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    .line 39
    iput p5, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    return-void
.end method

.method public synthetic constructor <init>(FJIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/BeatGrid;-><init>(FJIF)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/transition/BeatGrid;FJIFILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/BeatGrid;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p4, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget p5, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    :cond_3
    move p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->copy(FJIF)Ltop/izuna/foliamajor/player/transition/BeatGrid;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    return v0
.end method

.method public final copy(FJIF)Ltop/izuna/foliamajor/player/transition/BeatGrid;
    .locals 6

    new-instance v0, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/player/transition/BeatGrid;-><init>(FJIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    iget p1, p1, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBeatsPerBar()I
    .locals 1

    .line 38
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    return v0
.end method

.method public final getBpm()F
    .locals 1

    .line 36
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    return v0
.end method

.method public final getConfidence()F
    .locals 1

    .line 39
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    return v0
.end method

.method public final getPhaseMs()J
    .locals 2

    .line 37
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    return-wide v0
.end method

.method public final getValid()Z
    .locals 2

    .line 41
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    const/high16 v1, 0x42200000    # 40.0f

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    const/high16 v1, 0x43700000    # 240.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    const v1, 0x3eb33333    # 0.35f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->bpm:F

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->phaseMs:J

    iget v3, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->beatsPerBar:I

    iget v4, p0, Ltop/izuna/foliamajor/player/transition/BeatGrid;->confidence:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BeatGrid(bpm="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", phaseMs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", beatsPerBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
