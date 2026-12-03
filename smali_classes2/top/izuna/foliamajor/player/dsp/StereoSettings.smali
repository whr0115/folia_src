.class public final Ltop/izuna/foliamajor/player/dsp/StereoSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/StereoSettings;",
        "",
        "enabled",
        "",
        "width",
        "",
        "bassMonoHz",
        "crossfeed",
        "rotation",
        "<init>",
        "(ZFFFF)V",
        "getEnabled",
        "()Z",
        "getWidth",
        "()F",
        "getBassMonoHz",
        "getCrossfeed",
        "getRotation",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StereoSettings;


# instance fields
.field private final bassMonoHz:F

.field private final crossfeed:F

.field private final enabled:Z

.field private final rotation:F

.field private final width:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/StereoSettings$Companion;

    .line 218
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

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

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;-><init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFFF)V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->enabled:Z

    .line 202
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->width:F

    .line 211
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->bassMonoHz:F

    .line 213
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->crossfeed:F

    .line 215
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->rotation:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 199
    :goto_0
    invoke-direct/range {p2 .. p7}, Ltop/izuna/foliamajor/player/dsp/StereoSettings;-><init>(ZFFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/StereoSettings;
    .locals 1

    .line 199
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StereoSettings;

    return-object v0
.end method


# virtual methods
.method public final getBassMonoHz()F
    .locals 1

    .line 211
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->bassMonoHz:F

    return v0
.end method

.method public final getCrossfeed()F
    .locals 1

    .line 213
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->crossfeed:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->enabled:Z

    return v0
.end method

.method public final getRotation()F
    .locals 1

    .line 215
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->rotation:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 202
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/StereoSettings;->width:F

    return v0
.end method
