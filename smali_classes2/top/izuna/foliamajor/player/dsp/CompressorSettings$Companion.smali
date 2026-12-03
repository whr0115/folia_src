.class public final Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/CompressorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;",
        "",
        "<init>",
        "()V",
        "COMPRESSOR_BAND_COUNT",
        "",
        "NEUTRAL",
        "Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "getNEUTRAL",
        "()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "bandDefaults",
        "Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "index",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bandDefaults(I)Ltop/izuna/foliamajor/player/dsp/CompressorBand;
    .locals 16

    move/from16 v0, p1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 171
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    const/16 v11, 0xe1

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x3e500000    # -22.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 170
    :cond_0
    new-instance v3, Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    const/16 v12, 0xe1

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x3e600000    # -20.0f

    const v6, 0x3fe66666    # 1.8f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x42480000    # 50.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 169
    :cond_1
    new-instance v4, Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    const/16 v13, 0xe1

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x3e700000    # -18.0f

    const v7, 0x3fcccccd    # 1.6f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x42a00000    # 80.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 168
    :cond_2
    new-instance v5, Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    const/16 v14, 0xe1

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x3e800000    # -16.0f

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x42700000    # 60.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public final getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;
    .locals 1

    .line 165
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    move-result-object v0

    return-object v0
.end method
