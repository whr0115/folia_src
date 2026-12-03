.class public final Ltop/izuna/foliamajor/player/dsp/ReverbSettings;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0014\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbSettings;",
        "",
        "enabled",
        "",
        "preset",
        "",
        "rt60Seconds",
        "",
        "roomLevelDb",
        "damping",
        "preDelayMs",
        "mix",
        "tailOnPause",
        "<init>",
        "(ZIFFFFFZ)V",
        "getEnabled",
        "()Z",
        "getPreset",
        "()I",
        "getRt60Seconds",
        "()F",
        "getRoomLevelDb",
        "getDamping",
        "getPreDelayMs",
        "getMix",
        "getTailOnPause",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;


# instance fields
.field private final damping:F

.field private final enabled:Z

.field private final mix:F

.field private final preDelayMs:F

.field private final preset:I

.field private final roomLevelDb:F

.field private final rt60Seconds:F

.field private final tailOnPause:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/ReverbSettings$Companion;

    .line 194
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;-><init>(ZIFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;-><init>(ZIFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIFFFFFZ)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-boolean p1, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->enabled:Z

    .line 179
    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->preset:I

    .line 181
    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->rt60Seconds:F

    .line 183
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->roomLevelDb:F

    .line 185
    iput p5, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->damping:F

    .line 187
    iput p6, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->preDelayMs:F

    .line 189
    iput p7, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->mix:F

    .line 191
    iput-boolean p8, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->tailOnPause:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    const p3, 0x400ccccd    # 2.2f

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/high16 p4, -0x40000000    # -2.0f

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const p5, 0x3e4ccccd    # 0.2f

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    const p7, 0x3ecccccd    # 0.4f

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/4 p8, 0x1

    :cond_7
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 177
    invoke-direct/range {p1 .. p9}, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;-><init>(ZIFFFFFZ)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/ReverbSettings;
    .locals 1

    .line 177
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/ReverbSettings;

    return-object v0
.end method


# virtual methods
.method public final getDamping()F
    .locals 1

    .line 185
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->damping:F

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 178
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->enabled:Z

    return v0
.end method

.method public final getMix()F
    .locals 1

    .line 189
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->mix:F

    return v0
.end method

.method public final getPreDelayMs()F
    .locals 1

    .line 187
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->preDelayMs:F

    return v0
.end method

.method public final getPreset()I
    .locals 1

    .line 179
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->preset:I

    return v0
.end method

.method public final getRoomLevelDb()F
    .locals 1

    .line 183
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->roomLevelDb:F

    return v0
.end method

.method public final getRt60Seconds()F
    .locals 1

    .line 181
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->rt60Seconds:F

    return v0
.end method

.method public final getTailOnPause()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/ReverbSettings;->tailOnPause:Z

    return v0
.end method
