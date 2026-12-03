.class public final Ltop/izuna/foliamajor/player/dsp/LimiterSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/LimiterSettings;",
        "",
        "ceilingDb",
        "",
        "releaseMs",
        "<init>",
        "(FF)V",
        "getCeilingDb",
        "()F",
        "getReleaseMs",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;


# instance fields
.field private final ceilingDb:F

.field private final releaseMs:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/LimiterSettings$Companion;

    .line 247
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v2, v2, v3, v1}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    iput p1, p0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->ceilingDb:F

    .line 244
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->releaseMs:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, -0x41666666    # -0.3f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 p2, 0x42f00000    # 120.0f

    .line 240
    :cond_1
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;-><init>(FF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/LimiterSettings;
    .locals 1

    .line 240
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LimiterSettings;

    return-object v0
.end method


# virtual methods
.method public final getCeilingDb()F
    .locals 1

    .line 242
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->ceilingDb:F

    return v0
.end method

.method public final getReleaseMs()F
    .locals 1

    .line 244
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LimiterSettings;->releaseMs:F

    return v0
.end method
