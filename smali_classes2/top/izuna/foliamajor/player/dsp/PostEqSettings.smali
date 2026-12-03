.class public final Ltop/izuna/foliamajor/player/dsp/PostEqSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/PostEqSettings;",
        "",
        "enabled",
        "",
        "gains",
        "",
        "mode",
        "",
        "q",
        "",
        "globalGainDb",
        "<init>",
        "(Z[FIFF)V",
        "getEnabled",
        "()Z",
        "getGains",
        "()[F",
        "getMode",
        "()I",
        "getQ",
        "()F",
        "getGlobalGainDb",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;


# instance fields
.field private final enabled:Z

.field private final gains:[F

.field private final globalGainDb:F

.field private final mode:I

.field private final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/PostEqSettings$Companion;

    .line 260
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;-><init>(Z[FIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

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

    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;-><init>(Z[FIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z[FIFF)V
    .locals 1

    const-string v0, "gains"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->enabled:Z

    .line 254
    iput-object p2, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->gains:[F

    .line 255
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->mode:I

    .line 256
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->q:F

    .line 257
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->globalGainDb:F

    return-void
.end method

.method public synthetic constructor <init>(Z[FIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/16 p2, 0xa

    .line 254
    new-array p2, p2, [F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const p4, 0x3f59999a    # 0.85f

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    .line 252
    invoke-direct/range {p1 .. p6}, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;-><init>(Z[FIFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/PostEqSettings;
    .locals 1

    .line 252
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/PostEqSettings;

    return-object v0
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    .line 253
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->enabled:Z

    return v0
.end method

.method public final getGains()[F
    .locals 1

    .line 254
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->gains:[F

    return-object v0
.end method

.method public final getGlobalGainDb()F
    .locals 1

    .line 257
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->globalGainDb:F

    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 255
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->mode:I

    return v0
.end method

.method public final getQ()F
    .locals 1

    .line 256
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/PostEqSettings;->q:F

    return v0
.end method
