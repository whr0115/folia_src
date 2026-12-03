.class public final Ltop/izuna/foliamajor/player/dsp/SaturationSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/SaturationSettings;",
        "",
        "enabled",
        "",
        "mode",
        "",
        "driveDb",
        "",
        "mix",
        "outputDb",
        "<init>",
        "(ZIFFF)V",
        "getEnabled",
        "()Z",
        "getMode",
        "()I",
        "getDriveDb",
        "()F",
        "getMix",
        "getOutputDb",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;


# instance fields
.field private final driveDb:F

.field private final enabled:Z

.field private final mix:F

.field private final mode:I

.field private final outputDb:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/SaturationSettings$Companion;

    .line 235
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;-><init>(ZIFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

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

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;-><init>(ZIFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIFFF)V
    .locals 0

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->enabled:Z

    .line 226
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->mode:I

    .line 228
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->driveDb:F

    .line 230
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->mix:F

    .line 232
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->outputDb:F

    return-void
.end method

.method public synthetic constructor <init>(ZIFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/high16 p3, 0x40c00000    # 6.0f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/high16 p5, -0x3f400000    # -6.0f

    :cond_4
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 223
    invoke-direct/range {p1 .. p6}, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;-><init>(ZIFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/SaturationSettings;
    .locals 1

    .line 223
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SaturationSettings;

    return-object v0
.end method


# virtual methods
.method public final getDriveDb()F
    .locals 1

    .line 228
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->driveDb:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->enabled:Z

    return v0
.end method

.method public final getMix()F
    .locals 1

    .line 230
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->mix:F

    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 226
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->mode:I

    return v0
.end method

.method public final getOutputDb()F
    .locals 1

    .line 232
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SaturationSettings;->outputDb:F

    return v0
.end method
