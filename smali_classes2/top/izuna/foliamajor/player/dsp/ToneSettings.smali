.class public final Ltop/izuna/foliamajor/player/dsp/ToneSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/ToneSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ToneSettings;",
        "",
        "air",
        "",
        "presence",
        "warmth",
        "clarity",
        "<init>",
        "(FFFF)V",
        "getAir",
        "()F",
        "getPresence",
        "getWarmth",
        "getClarity",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/ToneSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ToneSettings;


# instance fields
.field private final air:F

.field private final clarity:F

.field private final presence:F

.field private final warmth:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/ToneSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/ToneSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/ToneSettings$Companion;

    .line 76
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ToneSettings;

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

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->air:F

    .line 72
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->presence:F

    .line 73
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->warmth:F

    .line 74
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->clarity:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 70
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/ToneSettings;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/ToneSettings;
    .locals 1

    .line 70
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ToneSettings;

    return-object v0
.end method


# virtual methods
.method public final getAir()F
    .locals 1

    .line 71
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->air:F

    return v0
.end method

.method public final getClarity()F
    .locals 1

    .line 74
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->clarity:F

    return v0
.end method

.method public final getPresence()F
    .locals 1

    .line 72
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->presence:F

    return v0
.end method

.method public final getWarmth()F
    .locals 1

    .line 73
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ToneSettings;->warmth:F

    return v0
.end method
