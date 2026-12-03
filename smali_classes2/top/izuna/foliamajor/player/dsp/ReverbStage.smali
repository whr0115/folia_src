.class public final Ltop/izuna/foliamajor/player/dsp/ReverbStage;
.super Ljava/lang/Object;
.source "ReverbStage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;,
        Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;,
        Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;,
        Ltop/izuna/foliamajor/player/dsp/ReverbStage$DelayLine;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReverbStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReverbStage.kt\ntop/izuna/foliamajor/player/dsp/ReverbStage\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,256:1\n13472#2,2:257\n13472#2,2:259\n13472#2,2:261\n*S KotlinDebug\n*F\n+ 1 ReverbStage.kt\ntop/izuna/foliamajor/player/dsp/ReverbStage\n*L\n72#1:257,2\n73#1:259,2\n74#1:261,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0004!\"#$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u0014J6\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u000fH\u0002R\u001c\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u001c\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00050\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage;",
        "",
        "<init>",
        "()V",
        "combs",
        "",
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;",
        "[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;",
        "allpasses",
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;",
        "[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;",
        "preDelayLines",
        "",
        "[[F",
        "preDelayIndex",
        "",
        "activeChannels",
        "sampleRate",
        "appliedPreset",
        "configure",
        "",
        "channels",
        "reset",
        "process",
        "buffer",
        "offset",
        "frames",
        "legacySpace",
        "",
        "reverb",
        "Ltop/izuna/foliamajor/player/dsp/ReverbSettings;",
        "applyPreset",
        "preset",
        "DelayLine",
        "Comb",
        "Allpass",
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
.field private static final ALLPASS_TUNING:[I

.field private static final COMB_TUNING:[I

.field private static final Companion:Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;

.field public static final LEGACY_DAMPING:F = 0.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LEGACY_RT60:F = 2.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_CHANNELS:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PRESET_SCALE:F = 1.9f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_PRE_DELAY_SECONDS:F = 0.12f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final PRESET_SCALES:[F

.field public static final STEREO_SPREAD:I = 0x17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WET_TRIM:F = 0.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private activeChannels:I

.field private allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

.field private appliedPreset:I

.field private combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

.field private preDelayIndex:I

.field private preDelayLines:[[F

.field private sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->Companion:Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;

    const/4 v0, 0x6

    .line 229
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->COMB_TUNING:[I

    const/16 v0, 0x1b9

    const/16 v1, 0x155

    const/16 v2, 0x22c

    .line 230
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->ALLPASS_TUNING:[I

    const/4 v0, 0x4

    .line 253
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->PRESET_SCALES:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x45c
        0x4a4
        0x4fd
        0x54c
        0x58e
        0x5d3
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
        0x3ff33333    # 1.9f
        0x3f1eb852    # 0.62f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    new-array v1, v0, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    .line 33
    new-array v1, v0, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    .line 34
    new-array v0, v0, [[F

    iput-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    const v0, 0xac44

    .line 37
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->sampleRate:I

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->appliedPreset:I

    return-void
.end method

.method public static final synthetic access$getALLPASS_TUNING$cp()[I
    .locals 1

    .line 30
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->ALLPASS_TUNING:[I

    return-object v0
.end method

.method public static final synthetic access$getCOMB_TUNING$cp()[I
    .locals 1

    .line 30
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->COMB_TUNING:[I

    return-object v0
.end method

.method public static final synthetic access$getPRESET_SCALES$cp()[F
    .locals 1

    .line 30
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->PRESET_SCALES:[F

    return-object v0
.end method

.method private final applyPreset(I)V
    .locals 8

    .line 159
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->sampleRate:I

    int-to-float v0, v0

    const v1, 0x472c4400    # 44100.0f

    div-float/2addr v0, v1

    sget-object v1, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->PRESET_SCALES:[F

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    aget p1, v1, p1

    mul-float/2addr v0, p1

    .line 160
    iget-object p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    move v1, v3

    :goto_0
    if-ge v1, p1, :cond_2

    .line 161
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    aget-object v2, v2, v1

    array-length v2, v2

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v2, :cond_0

    .line 162
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->COMB_TUNING:[I

    aget v6, v6, v4

    mul-int/lit8 v7, v1, 0x17

    add-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 163
    iget-object v6, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    aget-object v6, v6, v1

    aget-object v6, v6, v4

    invoke-virtual {v6, v5}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->resize(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 165
    :cond_0
    iget-object v2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    aget-object v2, v2, v1

    array-length v2, v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_1

    .line 166
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->ALLPASS_TUNING:[I

    aget v6, v6, v4

    mul-int/lit8 v7, v1, 0x17

    add-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 167
    iget-object v7, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    aget-object v7, v7, v1

    aget-object v7, v7, v4

    invoke-virtual {v7, v6}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->resize(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final configure(II)V
    .locals 10

    .line 43
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->sampleRate:I

    const/4 v0, 0x2

    .line 44
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->activeChannels:I

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->appliedPreset:I

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    .line 47
    new-array p1, v0, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    .line 48
    new-array p1, v0, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    .line 49
    new-array p1, v0, [[F

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    return-void

    :cond_0
    int-to-float p1, p1

    const v1, 0x472c4400    # 44100.0f

    div-float v1, p1, v1

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v1, v2

    .line 53
    new-array v2, p2, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    move v3, v0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, p2, :cond_2

    .line 54
    sget-object v5, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->COMB_TUNING:[I

    array-length v5, v5

    new-array v6, v5, [Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    move v7, v0

    :goto_1
    if-ge v7, v5, :cond_1

    .line 55
    sget-object v8, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->COMB_TUNING:[I

    aget v8, v8, v7

    mul-int/lit8 v9, v3, 0x17

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v1

    float-to-int v8, v8

    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 56
    new-instance v9, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    invoke-direct {v9, v8}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;-><init>(I)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 54
    :cond_1
    aput-object v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 53
    :cond_2
    iput-object v2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    .line 59
    iget p2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->activeChannels:I

    new-array v2, p2, [[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    move v3, v0

    :goto_2
    if-ge v3, p2, :cond_4

    .line 60
    sget-object v5, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->ALLPASS_TUNING:[I

    array-length v5, v5

    new-array v6, v5, [Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    move v7, v0

    :goto_3
    if-ge v7, v5, :cond_3

    .line 61
    sget-object v8, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->ALLPASS_TUNING:[I

    aget v8, v8, v7

    mul-int/lit8 v9, v3, 0x17

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v1

    float-to-int v8, v8

    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 62
    new-instance v9, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    invoke-direct {v9, v8}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;-><init>(I)V

    aput-object v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 60
    :cond_3
    aput-object v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 59
    :cond_4
    iput-object v2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    const p2, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 65
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 66
    iget p2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->activeChannels:I

    new-array v1, p2, [[F

    move v2, v0

    :goto_4
    if-ge v2, p2, :cond_5

    new-array v3, p1, [F

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iput-object v1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    .line 67
    iput v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayIndex:I

    return-void
.end method

.method public final process([FIIIFLtop/izuna/foliamajor/player/dsp/ReverbSettings;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const-string v3, "buffer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reverb"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getEnabled()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v7, p5, v7

    if-lez v7, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-nez v3, :cond_1

    if-nez v7, :cond_1

    goto/16 :goto_c

    .line 92
    :cond_1
    iget-object v7, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    check-cast v7, [Ljava/lang/Object;

    array-length v7, v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    if-eqz v3, :cond_3

    .line 94
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getPreset()I

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    .line 95
    :goto_1
    iget v8, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->appliedPreset:I

    if-eq v7, v8, :cond_4

    .line 96
    invoke-direct {v0, v7}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->applyPreset(I)V

    .line 97
    iput v7, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->appliedPreset:I

    :cond_4
    if-eqz v3, :cond_5

    .line 101
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getDamping()F

    move-result v7

    goto :goto_2

    :cond_5
    const v7, 0x3e4ccccd    # 0.2f

    :goto_2
    const/4 v8, 0x0

    if-eqz v3, :cond_6

    .line 103
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getPreDelayMs()F

    move-result v9

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {v9, v8, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    .line 104
    iget v10, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->sampleRate:I

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iget-object v10, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    check-cast v10, [Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    array-length v10, v10

    sub-int/2addr v10, v5

    invoke-static {v9, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f333333    # 0.7f

    if-eqz v3, :cond_7

    .line 113
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getMix()F

    move-result v11

    invoke-static {v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v9

    const v11, 0x3fc90fdb

    mul-float/2addr v9, v11

    float-to-double v11, v9

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    .line 115
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getRoomLevelDb()F

    move-result v12

    invoke-static {v12}, Ltop/izuna/foliamajor/player/dsp/DspMathKt;->dbToLinear(F)F

    move-result v12

    mul-float/2addr v11, v12

    mul-float/2addr v11, v10

    goto :goto_4

    :cond_7
    const/high16 v11, 0x3f400000    # 0.75f

    mul-float v11, v11, p5

    mul-float/2addr v11, v10

    const v10, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v11

    const v12, 0x3eb33333    # 0.35f

    .line 118
    invoke-static {v10, v8, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    sub-float/2addr v9, v10

    :goto_4
    if-eqz v3, :cond_8

    .line 121
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->getRt60Seconds()F

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v3, v4, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    goto :goto_5

    :cond_8
    const v3, 0x400ccccd    # 2.2f

    .line 122
    :goto_5
    iget v4, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->activeChannels:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v10, p3

    move v12, v6

    :goto_6
    if-ge v12, v10, :cond_e

    mul-int v13, v12, v2

    add-int v13, p2, v13

    move v14, v6

    :goto_7
    if-ge v14, v4, :cond_d

    add-int v15, v13, v14

    .line 127
    aget v16, v1, v15

    if-lez v5, :cond_a

    .line 129
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    aget-object v8, v8, v14

    .line 130
    iget v6, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayIndex:I

    array-length v1, v8

    add-int/2addr v1, v6

    sub-int/2addr v1, v5

    move/from16 p5, v1

    array-length v1, v8

    rem-int v1, p5, v1

    .line 131
    aget v1, v8, v1

    move/from16 p5, v1

    .line 132
    array-length v1, v8

    rem-int v1, v6, v1

    aput v16, v8, v1

    add-int/lit8 v1, v4, -0x1

    if-ne v14, v1, :cond_9

    add-int/lit8 v6, v6, 0x1

    .line 136
    iput v6, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayIndex:I

    .line 137
    array-length v1, v8

    if-lt v6, v1, :cond_9

    const/4 v1, 0x0

    iput v1, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayIndex:I

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    move/from16 v6, p5

    goto :goto_9

    :cond_a
    move v1, v6

    move/from16 v6, v16

    .line 142
    :goto_9
    iget-object v8, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    aget-object v8, v8, v14

    .line 143
    array-length v1, v8

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_a
    if-ge v2, v1, :cond_b

    move/from16 p5, v1

    aget-object v1, v8, v2

    move/from16 p6, v2

    .line 144
    iget v2, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->sampleRate:I

    invoke-virtual {v1, v6, v3, v7, v2}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->process(FFFI)F

    move-result v1

    add-float v16, v16, v1

    add-int/lit8 v2, p6, 0x1

    move/from16 v1, p5

    goto :goto_a

    .line 146
    :cond_b
    array-length v1, v8

    int-to-float v1, v1

    div-float v16, v16, v1

    .line 147
    iget-object v1, v0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    aget-object v1, v1, v14

    .line 148
    array-length v2, v1

    move/from16 v6, v16

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v2, :cond_c

    aget-object v0, v1, v8

    .line 149
    invoke-virtual {v0, v6}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->process(F)F

    move-result v6

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto :goto_b

    .line 151
    :cond_c
    aget v0, p1, v15

    mul-float/2addr v0, v9

    mul-float/2addr v6, v11

    add-float/2addr v0, v6

    .line 152
    aput v0, p1, v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    :goto_c
    return-void
.end method

.method public final reset()V
    .locals 11

    .line 72
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->combs:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    check-cast v0, [Ljava/lang/Object;

    .line 257
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    check-cast v4, [Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 72
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Comb;->reset()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->allpasses:[[Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    check-cast v0, [Ljava/lang/Object;

    .line 259
    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    check-cast v4, [Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;

    array-length v5, v4

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 73
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Allpass;->reset()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayLines:[[F

    check-cast v0, [Ljava/lang/Object;

    .line 261
    array-length v1, v0

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, [F

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 75
    :cond_4
    iput v2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->preDelayIndex:I

    return-void
.end method
