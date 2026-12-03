.class public final Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;",
        "",
        "dynamicEq",
        "",
        "dynamicEqFreq",
        "",
        "dynamicEqAmount",
        "vocalBoost",
        "<init>",
        "(ZFFF)V",
        "getDynamicEq",
        "()Z",
        "getDynamicEqFreq",
        "()F",
        "getDynamicEqAmount",
        "getVocalBoost",
        "isNeutral",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;


# instance fields
.field private final dynamicEq:Z

.field private final dynamicEqAmount:F

.field private final dynamicEqFreq:F

.field private final vocalBoost:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;

    .line 137
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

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

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;-><init>(ZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFFF)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEq:Z

    .line 131
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEqFreq:F

    .line 133
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEqAmount:F

    .line 135
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->vocalBoost:F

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

    const/high16 p2, 0x43340000    # 180.0f

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/high16 p3, 0x40800000    # 4.0f

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 127
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;-><init>(ZFFF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;
    .locals 1

    .line 127
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    return-object v0
.end method


# virtual methods
.method public final getDynamicEq()Z
    .locals 1

    .line 129
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEq:Z

    return v0
.end method

.method public final getDynamicEqAmount()F
    .locals 1

    .line 133
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEqAmount:F

    return v0
.end method

.method public final getDynamicEqFreq()F
    .locals 1

    .line 131
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEqFreq:F

    return v0
.end method

.method public final getVocalBoost()F
    .locals 1

    .line 135
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->vocalBoost:F

    return v0
.end method

.method public final isNeutral()Z
    .locals 2

    .line 138
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->dynamicEq:Z

    if-nez v0, :cond_0

    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->vocalBoost:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
