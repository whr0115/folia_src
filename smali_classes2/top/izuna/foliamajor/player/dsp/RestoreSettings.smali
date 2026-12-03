.class public final Ltop/izuna/foliamajor/player/dsp/RestoreSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/RestoreSettings;",
        "",
        "declick",
        "",
        "hum",
        "denoise",
        "amount",
        "",
        "<init>",
        "(ZZZF)V",
        "getDeclick",
        "()Z",
        "getHum",
        "getDenoise",
        "getAmount",
        "()F",
        "anyEnabled",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;


# instance fields
.field private final amount:F

.field private final declick:Z

.field private final denoise:Z

.field private final hum:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;

    .line 122
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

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

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZF)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->declick:Z

    .line 116
    iput-boolean p2, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->hum:Z

    .line 118
    iput-boolean p3, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->denoise:Z

    .line 120
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->amount:F

    return-void
.end method

.method public synthetic constructor <init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/high16 p4, 0x3f000000    # 0.5f

    .line 112
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;-><init>(ZZZF)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;
    .locals 1

    .line 112
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    return-object v0
.end method


# virtual methods
.method public final anyEnabled()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->declick:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->hum:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->denoise:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getAmount()F
    .locals 1

    .line 120
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->amount:F

    return v0
.end method

.method public final getDeclick()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->declick:Z

    return v0
.end method

.method public final getDenoise()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->denoise:Z

    return v0
.end method

.method public final getHum()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->hum:Z

    return v0
.end method
