.class public final Ltop/izuna/foliamajor/player/dsp/SaturationStage;
.super Ljava/lang/Object;
.source "SaturationStage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/SaturationStage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\r\u001a\u00020\u000cJ.\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\nJ\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/SaturationStage;",
        "",
        "<init>",
        "()V",
        "toneFilter",
        "Ltop/izuna/foliamajor/player/dsp/BiquadFilter;",
        "dcBlock",
        "sampleRate",
        "",
        "lastSettings",
        "Ltop/izuna/foliamajor/player/dsp/SaturationSettings;",
        "configure",
        "",
        "reset",
        "process",
        "buffer",
        "",
        "offset",
        "frames",
        "channels",
        "settings",
        "applyMode",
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
.field private static final BUTTERWORTH_Q:F

.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/SaturationStage$Companion;


# instance fields
.field private final dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

.field private lastSettings:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

.field private sampleRate:I

.field private final toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/SaturationStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/SaturationStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->Companion:Ltop/izuna/foliamajor/player/dsp/SaturationStage$Companion;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->BUTTERWORTH_Q:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    .line 45
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    return-void
.end method

.method public static final synthetic access$getBUTTERWORTH_Q$cp()F
    .locals 1

    .line 39
    sget v0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->BUTTERWORTH_Q:F

    return v0
.end method

.method private final applyMode(Ltop/izuna/foliamajor/player/dsp/SaturationSettings;)V
    .locals 4

    .line 125
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMode()I

    move-result v0

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->sampleRate:I

    const v2, 0x463b8000    # 12000.0f

    sget v3, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->BUTTERWORTH_Q:F

    invoke-virtual {v0, v1, v2, v3}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setLowPass(IFF)V

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    .line 130
    :goto_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMode()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 131
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->sampleRate:I

    const/high16 v1, 0x41a00000    # 20.0f

    sget v2, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->BUTTERWORTH_Q:F

    invoke-virtual {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->setHighPass(IFF)V

    return-void

    .line 133
    :cond_1
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->bypass()V

    return-void
.end method


# virtual methods
.method public final configure(I)V
    .locals 0

    .line 51
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->sampleRate:I

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->lastSettings:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    .line 53
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->reset()V

    return-void
.end method

.method public final process([FIIILtop/izuna/foliamajor/player/dsp/SaturationSettings;)V
    .locals 13

    move-object/from16 v0, p5

    const-string v1, "buffer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settings"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    if-lez p3, :cond_4

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->sampleRate:I

    if-gtz v1, :cond_0

    goto/16 :goto_3

    .line 69
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->lastSettings:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    if-eq v0, v1, :cond_1

    .line 70
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->applyMode(Ltop/izuna/foliamajor/player/dsp/SaturationSettings;)V

    .line 71
    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->lastSettings:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    .line 75
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getDriveDb()F

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    div-float/2addr v3, v4

    float-to-double v6, v3

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v3, v6

    .line 76
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getOutputDb()F

    move-result v6

    const/high16 v7, -0x3e400000    # -24.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    div-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 78
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMix()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    const v5, 0x3fc90fdb

    mul-float/2addr v2, v5

    float-to-double v5, v2

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-int v6, p3, p4

    .line 83
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->getMode()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2

    :goto_0
    if-ge v7, v6, :cond_4

    .line 108
    rem-int v0, v7, p4

    add-int v4, p2, v7

    .line 109
    aget v8, p1, v4

    mul-float v9, v8, v3

    float-to-double v9, v9

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 111
    iget-object v10, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v10, v9, v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v0

    mul-float/2addr v0, v1

    mul-float/2addr v8, v2

    mul-float/2addr v0, v5

    add-float/2addr v8, v0

    .line 112
    aput v8, p1, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v7, v6, :cond_4

    add-int v0, p2, v7

    .line 98
    aget v8, p1, v0

    mul-float v9, v8, v3

    mul-float v10, v9, v9

    add-float/2addr v10, v4

    float-to-double v10, v10

    .line 101
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    mul-float/2addr v8, v2

    mul-float/2addr v9, v5

    add-float/2addr v8, v9

    .line 102
    aput v8, p1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const v0, 0x3eb33333    # 0.35f

    float-to-double v8, v0

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v8

    double-to-float v4, v8

    :goto_2
    if-ge v7, v6, :cond_4

    .line 88
    rem-int v8, v7, p4

    add-int v9, p2, v7

    .line 89
    aget v10, p1, v9

    mul-float v11, v10, v3

    add-float/2addr v11, v0

    float-to-double v11, v11

    .line 90
    invoke-static {v11, v12}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float/2addr v11, v4

    .line 91
    iget-object v12, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v12, v11, v8}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->process(FI)F

    move-result v8

    mul-float/2addr v8, v1

    mul-float/2addr v10, v2

    mul-float/2addr v8, v5

    add-float/2addr v10, v8

    .line 92
    aput v10, p1, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 57
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->toneFilter:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    .line 58
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationStage;->dcBlock:Ltop/izuna/foliamajor/player/dsp/BiquadFilter;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/BiquadFilter;->reset()V

    return-void
.end method
