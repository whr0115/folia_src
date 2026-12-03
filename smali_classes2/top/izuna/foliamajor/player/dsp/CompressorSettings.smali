.class public final Ltop/izuna/foliamajor/player/dsp/CompressorSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u000e\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0019\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/CompressorSettings;",
        "",
        "enabled",
        "",
        "bandCount",
        "",
        "profile",
        "bands",
        "",
        "Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "crossovers",
        "",
        "<init>",
        "(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[F)V",
        "getEnabled",
        "()Z",
        "getBandCount",
        "()I",
        "getProfile",
        "getBands",
        "()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "[Ltop/izuna/foliamajor/player/dsp/CompressorBand;",
        "getCrossovers",
        "()[F",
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
.field public static final COMPRESSOR_BAND_COUNT:I = 0x4

.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;


# instance fields
.field private final bandCount:I

.field private final bands:[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

.field private final crossovers:[F

.field private final enabled:Z

.field private final profile:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/CompressorSettings$Companion;

    .line 165
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;-><init>(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;-><init>(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[F)V
    .locals 1

    const-string v0, "bands"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossovers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->enabled:Z

    .line 157
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->bandCount:I

    .line 158
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->profile:I

    .line 159
    iput-object p4, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->bands:[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    .line 161
    iput-object p5, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->crossovers:[F

    return-void
.end method

.method public synthetic constructor <init>(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p6, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_3

    .line 159
    new-array v5, v3, [Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    :goto_3
    if-ge v1, v3, :cond_4

    new-instance v6, Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Ltop/izuna/foliamajor/player/dsp/CompressorBand;-><init>(ZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :cond_4
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_5

    .line 161
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/EqSettingsKt;->getDEFAULT_COMPRESSOR_CROSSOVERS()[F

    move-result-object v1

    move-object/from16 p6, v1

    goto :goto_4

    :cond_5
    move-object/from16 p6, p5

    :goto_4
    move-object/from16 p1, p0

    move/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 p5, v5

    .line 154
    invoke-direct/range {p1 .. p6}, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;-><init>(ZII[Ltop/izuna/foliamajor/player/dsp/CompressorBand;[F)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/CompressorSettings;
    .locals 1

    .line 154
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompressorSettings;

    return-object v0
.end method


# virtual methods
.method public final getBandCount()I
    .locals 1

    .line 157
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->bandCount:I

    return v0
.end method

.method public final getBands()[Ltop/izuna/foliamajor/player/dsp/CompressorBand;
    .locals 1

    .line 159
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->bands:[Ltop/izuna/foliamajor/player/dsp/CompressorBand;

    return-object v0
.end method

.method public final getCrossovers()[F
    .locals 1

    .line 161
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->crossovers:[F

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 155
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->enabled:Z

    return v0
.end method

.method public final getProfile()I
    .locals 1

    .line 158
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompressorSettings;->profile:I

    return v0
.end method
