.class public final Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;
.super Ljava/lang/Object;
.source "PcmWindowExtractor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;",
        "",
        "samples",
        "",
        "sampleRate",
        "",
        "startMs",
        "",
        "durationMs",
        "<init>",
        "([FIJJ)V",
        "getSamples",
        "()[F",
        "getSampleRate",
        "()I",
        "getStartMs",
        "()J",
        "getDurationMs",
        "isEmpty",
        "",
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
.field private final durationMs:J

.field private final sampleRate:I

.field private final samples:[F

.field private final startMs:J


# direct methods
.method public constructor <init>([FIJJ)V
    .locals 1

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    .line 27
    iput p2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    .line 28
    iput-wide p3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    .line 29
    iput-wide p5, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;[FIJJILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    :cond_3
    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->copy([FIJJ)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[F
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    return-wide v0
.end method

.method public final copy([FIJJ)Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;
    .locals 8

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;-><init>([FIJJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    iget-object v3, p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    iget v3, p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 29
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    return-wide v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 27
    iget v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    return v0
.end method

.method public final getSamples()[F
    .locals 1

    .line 26
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    return-object v0
.end method

.method public final getStartMs()J
    .locals 2

    .line 28
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 31
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->samples:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->sampleRate:I

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->startMs:J

    iget-wide v4, p0, Ltop/izuna/foliamajor/player/transition/analysis/PcmWindow;->durationMs:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PcmWindow(samples="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", sampleRate="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
