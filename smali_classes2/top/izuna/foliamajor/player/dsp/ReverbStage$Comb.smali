.class final Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;
.super Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;
.source "ReverbStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/ReverbStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Comb"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J&\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0003R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;",
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;",
        "maxSize",
        "",
        "<init>",
        "(I)V",
        "store",
        "",
        "reset",
        "",
        "process",
        "input",
        "rt60",
        "damping",
        "sampleRate",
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
.field private store:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 190
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final process(FFFI)F
    .locals 5

    .line 206
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getLength()I

    move-result v0

    int-to-float v0, v0

    int-to-float p4, p4

    div-float/2addr v0, p4

    const/high16 p4, 0x41200000    # 10.0f

    float-to-double v1, p4

    const/high16 p4, -0x3fc00000    # -3.0f

    mul-float/2addr v0, p4

    div-float/2addr v0, p2

    float-to-double v3, v0

    .line 207
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    const p4, 0x3f7c28f6    # 0.985f

    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p2

    .line 208
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getBuffer()[F

    move-result-object p4

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getIndex()I

    move-result v0

    aget p4, p4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, p4

    .line 209
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->store:F

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->store:F

    .line 210
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getBuffer()[F

    move-result-object p3

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getIndex()I

    move-result v0

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->store:F

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    aput p1, p3, v0

    .line 211
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->setIndex(I)V

    .line 212
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getIndex()I

    move-result p1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->getLength()I

    move-result p2

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->setIndex(I)V

    :cond_0
    return p4
.end method

.method public reset()V
    .locals 1

    .line 194
    invoke-super {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;->reset()V

    const/4 v0, 0x0

    .line 195
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->store:F

    return-void
.end method
