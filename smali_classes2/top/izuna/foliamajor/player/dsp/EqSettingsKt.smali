.class public final Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\u001a\u0010\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0005\"\u000e\u0010\u000f\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "EQ_BAND_COUNT",
        "",
        "EQ_BAND_FREQUENCIES",
        "",
        "getEQ_BAND_FREQUENCIES",
        "()[F",
        "EQ_MIN_GAIN_DB",
        "",
        "EQ_MAX_GAIN_DB",
        "EQ_BAND_Q",
        "EQ_MIN_Q",
        "EQ_MAX_Q",
        "EQ_PROTOCOL_VERSION",
        "DEFAULT_COMPRESSOR_CROSSOVERS",
        "getDEFAULT_COMPRESSOR_CROSSOVERS",
        "CROSSOVER_MIN_HZ",
        "CROSSOVER_MAX_HZ",
        "CROSSOVER_MIN_RATIO",
        "sanitizeCrossovers",
        "raw",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CROSSOVER_MAX_HZ:F = 16000.0f

.field public static final CROSSOVER_MIN_HZ:F = 60.0f

.field public static final CROSSOVER_MIN_RATIO:F = 1.4f

.field private static final DEFAULT_COMPRESSOR_CROSSOVERS:[F

.field public static final EQ_BAND_COUNT:I = 0xa

.field private static final EQ_BAND_FREQUENCIES:[F

.field public static final EQ_BAND_Q:F = 1.4f

.field public static final EQ_MAX_GAIN_DB:F = 12.0f

.field public static final EQ_MAX_Q:F = 8.0f

.field public static final EQ_MIN_GAIN_DB:F = -12.0f

.field public static final EQ_MIN_Q:F = 0.3f

.field public static final EQ_PROTOCOL_VERSION:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    .line 33
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->EQ_BAND_FREQUENCIES:[F

    const/4 v0, 0x3

    .line 128
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->DEFAULT_COMPRESSOR_CROSSOVERS:[F

    return-void

    :array_0
    .array-data 4
        0x41f80000    # 31.0f
        0x42780000    # 62.0f
        0x42fa0000    # 125.0f
        0x437a0000    # 250.0f
        0x43fa0000    # 500.0f
        0x447a0000    # 1000.0f
        0x44fa0000    # 2000.0f
        0x457a0000    # 4000.0f
        0x45fa0000    # 8000.0f
        0x467a0000    # 16000.0f
    .end array-data

    :array_1
    .array-data 4
        0x437a0000    # 250.0f
        0x44fa0000    # 2000.0f
        0x45fa0000    # 8000.0f
    .end array-data
.end method

.method public static final getDEFAULT_COMPRESSOR_CROSSOVERS()[F
    .locals 1

    .line 128
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->DEFAULT_COMPRESSOR_CROSSOVERS:[F

    return-object v0
.end method

.method public static final getEQ_BAND_FREQUENCIES()[F
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->EQ_BAND_FREQUENCIES:[F

    return-object v0
.end method

.method public static final sanitizeCrossovers([F)[F
    .locals 8

    if-eqz p0, :cond_1

    .line 142
    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437a0000    # 250.0f

    const/4 v2, 0x0

    .line 147
    invoke-static {p0, v2, v0}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->sanitizeCrossovers$pick([FIF)F

    move-result v0

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    const/high16 v3, 0x44fa0000    # 2000.0f

    const/4 v4, 0x1

    .line 148
    invoke-static {p0, v4, v3}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->sanitizeCrossovers$pick([FIF)F

    move-result v3

    const v5, 0x3fb33333    # 1.4f

    mul-float v6, v0, v5

    const v7, 0x45bb8000    # 6000.0f

    invoke-static {v3, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    const/high16 v6, 0x45fa0000    # 8000.0f

    const/4 v7, 0x2

    .line 149
    invoke-static {p0, v7, v6}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->sanitizeCrossovers$pick([FIF)F

    move-result p0

    mul-float/2addr v5, v3

    const/high16 v6, 0x467a0000    # 16000.0f

    invoke-static {p0, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    .line 150
    new-array v1, v1, [F

    aput v0, v1, v2

    aput v3, v1, v4

    aput p0, v1, v7

    return-object v1

    .line 142
    :cond_1
    :goto_0
    sget-object p0, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->DEFAULT_COMPRESSOR_CROSSOVERS:[F

    return-object p0
.end method

.method private static final sanitizeCrossovers$pick([FIF)F
    .locals 1

    .line 144
    aget p0, p0, p1

    .line 145
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    return p0

    :cond_0
    return p2
.end method
