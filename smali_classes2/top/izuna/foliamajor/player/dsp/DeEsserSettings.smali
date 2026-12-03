.class public final Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/DeEsserSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;",
        "",
        "enabled",
        "",
        "frequencyHz",
        "",
        "thresholdDb",
        "ratio",
        "<init>",
        "(ZFFF)V",
        "getEnabled",
        "()Z",
        "getFrequencyHz",
        "()F",
        "getThresholdDb",
        "getRatio",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/DeEsserSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;


# instance fields
.field private final enabled:Z

.field private final frequencyHz:F

.field private final ratio:F

.field private final thresholdDb:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/DeEsserSettings$Companion;

    .line 32
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFF)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->enabled:Z

    .line 28
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->frequencyHz:F

    .line 29
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->thresholdDb:F

    .line 30
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->ratio:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const p2, 0x45cb2000    # 6500.0f

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/high16 p3, -0x3e400000    # -24.0f

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x40800000    # 4.0f

    .line 26
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;-><init>(ZFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;
    .locals 1

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;

    return-object v0
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->enabled:Z

    return v0
.end method

.method public final getFrequencyHz()F
    .locals 1

    .line 28
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->frequencyHz:F

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 30
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->ratio:F

    return v0
.end method

.method public final getThresholdDb()F
    .locals 1

    .line 29
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/DeEsserSettings;->thresholdDb:F

    return v0
.end method
