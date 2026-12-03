.class public final Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;
.super Ljava/lang/Object;
.source "VocalCancelCore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/VocalCancelCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005J\u0006\u0010\u0016\u001a\u00020\u0013J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019J\u0016\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u000cH\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "outL",
        "getOutL",
        "()I",
        "outR",
        "getOutR",
        "lowGain",
        "",
        "lowMid1",
        "lowMid2",
        "mix",
        "target",
        "rampStep",
        "configure",
        "",
        "sampleRate",
        "rampMs",
        "reset",
        "setEnabled",
        "enabled",
        "",
        "isBypassed",
        "process",
        "l",
        "r",
        "clamp16",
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
.field public static final BASS_RESTORE:F = 0.5f

.field public static final CANCEL_AMOUNT:F = 0.92f

.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore$Companion;

.field public static final LOW_SHELF_HZ:F = 110.0f

.field public static final RAMP_MS:I = 0xc

.field public static final SOFT_KNEE:F = 32000.0f


# instance fields
.field private lowGain:F

.field private lowMid1:F

.field private lowMid2:F

.field private mix:F

.field private outL:I

.field private outR:I

.field private rampStep:F

.field private target:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->Companion:Ltop/izuna/foliamajor/player/dsp/VocalCancelCore$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->rampStep:F

    return-void
.end method

.method private final clamp16(F)I
    .locals 4

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x46fa0000    # 32000.0f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    float-to-int p1, p1

    return p1

    :cond_0
    sub-float/2addr v0, v1

    .line 160
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    const v2, 0x443fc000    # 767.0f

    mul-float v3, v0, v2

    add-float/2addr v0, v2

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    mul-float/2addr p1, v3

    const v0, 0x46fffe00    # 32767.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/16 p1, 0x7fff

    return p1

    :cond_1
    const/high16 v0, -0x39000000    # -32768.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const/16 p1, -0x8000

    return p1

    :cond_2
    float-to-int p1, p1

    return p1
.end method

.method public static synthetic configure$default(Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0xc

    .line 69
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->configure(II)V

    return-void
.end method


# virtual methods
.method public final configure(II)V
    .locals 2

    const/16 v0, 0x1f40

    .line 70
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    const v0, -0x3bd33660

    int-to-float v1, p1

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowGain:F

    mul-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 76
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    div-float/2addr v1, p1

    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->rampStep:F

    .line 77
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->reset()V

    return-void
.end method

.method public final getOutL()I
    .locals 1

    .line 40
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->outL:I

    return v0
.end method

.method public final getOutR()I
    .locals 1

    .line 44
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->outR:I

    return v0
.end method

.method public final isBypassed()Z
    .locals 2

    .line 106
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->target:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->mix:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final process(II)V
    .locals 7

    .line 116
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->target:F

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->mix:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->rampStep:F

    add-float/2addr v1, v2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->rampStep:F

    sub-float/2addr v1, v2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :goto_0
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->mix:F

    int-to-float p1, p1

    int-to-float p2, p2

    add-float v1, p1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v1

    sub-float v4, p1, v3

    sub-float v3, p2, v3

    .line 131
    iget v5, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid1:F

    sub-float/2addr v1, v5

    iget v6, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowGain:F

    mul-float/2addr v1, v6

    add-float/2addr v5, v1

    iput v5, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid1:F

    .line 132
    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid2:F

    sub-float/2addr v5, v1

    mul-float/2addr v5, v6

    add-float/2addr v1, v5

    iput v1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid2:F

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    add-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    sub-float/2addr v4, p1

    mul-float/2addr v4, v0

    add-float/2addr v4, p1

    sub-float/2addr v3, p2

    mul-float/2addr v3, v0

    add-float/2addr v3, p2

    .line 142
    :cond_1
    invoke-direct {p0, v4}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->clamp16(F)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->outL:I

    .line 143
    invoke-direct {p0, v3}, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->clamp16(F)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->outR:I

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 82
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid1:F

    .line 83
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid2:F

    .line 84
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->mix:F

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move p1, v0

    .line 88
    :goto_0
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->target:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 89
    iget p1, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->mix:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    .line 95
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid1:F

    .line 96
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/VocalCancelCore;->lowMid2:F

    :cond_1
    return-void
.end method
