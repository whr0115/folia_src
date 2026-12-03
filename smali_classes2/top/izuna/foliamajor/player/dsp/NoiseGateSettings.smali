.class public final Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;",
        "",
        "enabled",
        "",
        "thresholdDb",
        "",
        "attackMs",
        "releaseMs",
        "reductionDb",
        "<init>",
        "(ZFFFF)V",
        "getEnabled",
        "()Z",
        "getThresholdDb",
        "()F",
        "getAttackMs",
        "getReleaseMs",
        "getReductionDb",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;


# instance fields
.field private final attackMs:F

.field private final enabled:Z

.field private final reductionDb:F

.field private final releaseMs:F

.field private final thresholdDb:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings$Companion;

    .line 22
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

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

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFF)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->enabled:Z

    .line 17
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->thresholdDb:F

    .line 18
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->attackMs:F

    .line 19
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->releaseMs:F

    .line 20
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->reductionDb:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/high16 p2, -0x3db80000    # -50.0f

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/high16 p3, 0x40a00000    # 5.0f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/high16 p4, 0x42f00000    # 120.0f

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/high16 p5, -0x3e400000    # -24.0f

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 15
    invoke-direct/range {p2 .. p7}, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;-><init>(ZFFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;
    .locals 1

    .line 15
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;

    return-object v0
.end method


# virtual methods
.method public final getAttackMs()F
    .locals 1

    .line 18
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->attackMs:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->enabled:Z

    return v0
.end method

.method public final getReductionDb()F
    .locals 1

    .line 20
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->reductionDb:F

    return v0
.end method

.method public final getReleaseMs()F
    .locals 1

    .line 19
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->releaseMs:F

    return v0
.end method

.method public final getThresholdDb()F
    .locals 1

    .line 17
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/NoiseGateSettings;->thresholdDb:F

    return v0
.end method
