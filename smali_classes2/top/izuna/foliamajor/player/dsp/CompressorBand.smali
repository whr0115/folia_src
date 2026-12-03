.class public final Ltop/izuna/foliamajor/player/dsp/CompressorBand;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "",
        "enabled",
        "",
        "thresholdDb",
        "",
        "ratio",
        "attackMs",
        "releaseMs",
        "makeupDb",
        "kneeDb",
        "mix",
        "<init>",
        "(ZFFFFFFF)V",
        "getEnabled",
        "()Z",
        "getThresholdDb",
        "()F",
        "getRatio",
        "getAttackMs",
        "getReleaseMs",
        "getMakeupDb",
        "getKneeDb",
        "getMix",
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
.field private final attackMs:F

.field private final enabled:Z

.field private final kneeDb:F

.field private final makeupDb:F

.field private final mix:F

.field private final ratio:F

.field private final releaseMs:F

.field private final thresholdDb:F


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFFFFF)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->enabled:Z

    .line 116
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->thresholdDb:F

    .line 117
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->ratio:F

    .line 118
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->attackMs:F

    .line 119
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->releaseMs:F

    .line 120
    iput p6, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->makeupDb:F

    .line 122
    iput p7, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->kneeDb:F

    .line 124
    iput p8, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->mix:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    const/high16 p2, -0x3e800000    # -16.0f

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    const/high16 p3, 0x3fc00000    # 1.5f

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/high16 p4, 0x40a00000    # 5.0f

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/high16 p5, 0x42700000    # 60.0f

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    const/high16 p7, 0x40c00000    # 6.0f

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/high16 p8, 0x3f800000    # 1.0f

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 114
    invoke-direct/range {p2 .. p10}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFF)V

    return-void
.end method


# virtual methods
.method public final getAttackMs()F
    .locals 1

    .line 118
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->attackMs:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->enabled:Z

    return v0
.end method

.method public final getKneeDb()F
    .locals 1

    .line 122
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->kneeDb:F

    return v0
.end method

.method public final getMakeupDb()F
    .locals 1

    .line 120
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->makeupDb:F

    return v0
.end method

.method public final getMix()F
    .locals 1

    .line 124
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->mix:F

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 117
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->ratio:F

    return v0
.end method

.method public final getReleaseMs()F
    .locals 1

    .line 119
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->releaseMs:F

    return v0
.end method

.method public final getThresholdDb()F
    .locals 1

    .line 116
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorBand;->thresholdDb:F

    return v0
.end method
