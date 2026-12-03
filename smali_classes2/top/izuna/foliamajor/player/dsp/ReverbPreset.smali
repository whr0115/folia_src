.class public final Ltop/izuna/foliamajor/player/dsp/ReverbPreset;
.super Ljava/lang/Object;
.source "EqSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbPreset;",
        "",
        "<init>",
        "()V",
        "FACTORY",
        "",
        "HALL",
        "CATHEDRAL",
        "PLATE",
        "clamp",
        "value",
        "defaultDamping",
        "",
        "preset",
        "defaultPreDelayMs",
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
.field public static final CATHEDRAL:I = 0x2

.field public static final FACTORY:I = 0x0

.field public static final HALL:I = 0x1

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/ReverbPreset;

.field public static final PLATE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/ReverbPreset;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/ReverbPreset;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/ReverbPreset;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/ReverbPreset;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clamp(I)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 66
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method

.method public final defaultDamping(I)F
    .locals 1

    .line 75
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbPreset;->clamp(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x3dcccccd    # 0.1f

    return p1

    :cond_0
    const p1, 0x3eae147b    # 0.34f

    return p1

    :cond_1
    const p1, 0x3e8f5c29    # 0.28f

    return p1

    :cond_2
    const p1, 0x3e4ccccd    # 0.2f

    return p1
.end method

.method public final defaultPreDelayMs(I)F
    .locals 1

    .line 83
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/ReverbPreset;->clamp(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 p1, 0x42280000    # 42.0f

    return p1

    :cond_1
    const/high16 p1, 0x41900000    # 18.0f

    return p1
.end method
