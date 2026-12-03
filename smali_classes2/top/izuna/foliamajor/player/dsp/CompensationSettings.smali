.class public final Ltop/izuna/foliamajor/player/dsp/CompensationSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/CompensationSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/CompensationSettings;",
        "",
        "enabled",
        "",
        "amount",
        "",
        "maxGainDb",
        "responseMs",
        "<init>",
        "(ZFFF)V",
        "getEnabled",
        "()Z",
        "getAmount",
        "()F",
        "getMaxGainDb",
        "getResponseMs",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/CompensationSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompensationSettings;


# instance fields
.field private final amount:F

.field private final enabled:Z

.field private final maxGainDb:F

.field private final responseMs:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/CompensationSettings$Companion;

    .line 11
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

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

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->enabled:Z

    .line 7
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->amount:F

    .line 8
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->maxGainDb:F

    .line 9
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->responseMs:F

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

    const p2, 0x3f333333    # 0.7f

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/high16 p3, 0x40c00000    # 6.0f

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x43960000    # 300.0f

    .line 5
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;-><init>(ZFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/CompensationSettings;
    .locals 1

    .line 5
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/CompensationSettings;

    return-object v0
.end method


# virtual methods
.method public final getAmount()F
    .locals 1

    .line 7
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->amount:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->enabled:Z

    return v0
.end method

.method public final getMaxGainDb()F
    .locals 1

    .line 8
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->maxGainDb:F

    return v0
.end method

.method public final getResponseMs()F
    .locals 1

    .line 9
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/CompensationSettings;->responseMs:F

    return v0
.end method
