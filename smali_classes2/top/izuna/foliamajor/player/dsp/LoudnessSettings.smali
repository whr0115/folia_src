.class public final Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/LoudnessSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;",
        "",
        "enabled",
        "",
        "amount",
        "",
        "<init>",
        "(ZF)V",
        "getEnabled",
        "()Z",
        "getAmount",
        "()F",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/LoudnessSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;


# instance fields
.field private final amount:F

.field private final enabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/LoudnessSettings$Companion;

    .line 84
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;-><init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;-><init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->enabled:Z

    .line 82
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->amount:F

    return-void
.end method

.method public synthetic constructor <init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;-><init>(ZF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;
    .locals 1

    .line 80
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;

    return-object v0
.end method


# virtual methods
.method public final getAmount()F
    .locals 1

    .line 82
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->amount:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/LoudnessSettings;->enabled:Z

    return v0
.end method
