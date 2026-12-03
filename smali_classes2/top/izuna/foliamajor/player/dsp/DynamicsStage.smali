.class public final Ltop/izuna/foliamajor/player/dsp/DynamicsStage;
.super Ljava/lang/Object;
.source "DynamicsStage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/DynamicsStage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\t\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\nJ6\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J(\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/DynamicsStage;",
        "",
        "<init>",
        "()V",
        "attackCoef",
        "",
        "releaseCoef",
        "currentGain",
        "previousGain",
        "configure",
        "",
        "sampleRate",
        "",
        "blockFrames",
        "reset",
        "processPunch",
        "buffer",
        "",
        "offset",
        "frames",
        "channels",
        "punch",
        "preGain",
        "nextGain",
        "count",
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
.field public static final ATTACK_SECONDS:F = 0.008f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/DynamicsStage$Companion;

.field public static final RELEASE_SECONDS:F = 0.18f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private attackCoef:F

.field private currentGain:F

.field private previousGain:F

.field private releaseCoef:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->Companion:Ltop/izuna/foliamajor/player/dsp/DynamicsStage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    .line 32
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->previousGain:F

    return-void
.end method

.method private final nextGain([FIIF)F
    .locals 1

    .line 81
    invoke-static {p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->peakOf([FII)F

    move-result p1

    const p2, 0x358637bd    # 1.0E-6f

    .line 82
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x41d00000    # 26.0f

    mul-float/2addr p2, p4

    const/high16 p3, -0x3f400000    # -6.0f

    sub-float/2addr p3, p2

    sub-float/2addr p1, p3

    const/high16 p2, 0x40e00000    # 7.0f

    mul-float/2addr p2, p4

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p2, p3

    const/high16 p3, 0x41900000    # 18.0f

    mul-float/2addr p3, p4

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float/2addr v0, p3

    .line 85
    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->softKneeReductionDb(FFF)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p4, p2

    add-float/2addr p1, p4

    .line 87
    invoke-static {p1}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->dbToLinear(F)F

    move-result p1

    .line 88
    iget p2, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    iget p3, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->attackCoef:F

    goto :goto_0

    :cond_0
    iget p3, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->releaseCoef:F

    :goto_0
    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public final configure(II)V
    .locals 2

    neg-int p2, p2

    int-to-float p2, p2

    int-to-float p1, p1

    const v0, 0x3c03126f    # 0.008f

    mul-float/2addr v0, p1

    div-float v0, p2, v0

    float-to-double v0, v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->attackCoef:F

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr p1, v0

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->releaseCoef:F

    .line 37
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->reset()V

    return-void
.end method

.method public final processPunch([FIIIFF)V
    .locals 9

    const-string v3, "buffer"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int v3, p3, p4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, p6, v4

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v6

    :goto_0
    if-ge v5, v3, :cond_1

    add-int v7, p2, v5

    .line 60
    aget v8, p1, v7

    mul-float/2addr v8, p6

    aput v8, p1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, p5, v5

    if-gtz v5, :cond_2

    .line 65
    iput v4, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->previousGain:F

    .line 66
    iput v4, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    return-void

    .line 70
    :cond_2
    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    iput v4, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->previousGain:F

    .line 71
    invoke-direct {p0, p1, p2, v3, p5}, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->nextGain([FIIF)F

    move-result v5

    iput v5, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    .line 72
    iget v4, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->previousGain:F

    cmpg-float v2, v5, v4

    if-nez v2, :cond_4

    :goto_2
    if-ge v6, v3, :cond_3

    add-int v2, p2, v6

    .line 73
    aget v4, p1, v2

    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    mul-float/2addr v4, v5

    aput v4, p1, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    .line 75
    invoke-static/range {v0 .. v5}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->applyGainRamp([FIIIFF)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->currentGain:F

    .line 42
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/DynamicsStage;->previousGain:F

    return-void
.end method
