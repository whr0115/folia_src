.class public final Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/BassBoostSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;",
        "",
        "enabled",
        "",
        "gainDb",
        "",
        "frequencyHz",
        "<init>",
        "(ZFF)V",
        "getEnabled",
        "()Z",
        "getGainDb",
        "()F",
        "getFrequencyHz",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/BassBoostSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;


# instance fields
.field private final enabled:Z

.field private final frequencyHz:F

.field private final gainDb:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/BassBoostSettings$Companion;

    .line 49
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;-><init>(ZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;-><init>(ZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFF)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->enabled:Z

    .line 46
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->gainDb:F

    .line 47
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->frequencyHz:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x42b40000    # 90.0f

    .line 44
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;-><init>(ZFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;
    .locals 1

    .line 44
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;

    return-object v0
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->enabled:Z

    return v0
.end method

.method public final getFrequencyHz()F
    .locals 1

    .line 47
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->frequencyHz:F

    return v0
.end method

.method public final getGainDb()F
    .locals 1

    .line 46
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/BassBoostSettings;->gainDb:F

    return v0
.end method
