.class public final Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;
.super Ljava/lang/Object;
.source "TransitionDspProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionDspProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionDspProcessor.kt\ntop/izuna/foliamajor/player/transition/dsp/TransitionDspState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,254:1\n1#2:255\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0007J\n\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010\n\u001a\u00020\u0007H\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;",
        "",
        "<init>",
        "()V",
        "current",
        "Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;",
        "publish",
        "",
        "output",
        "snapshot",
        "clear",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;

.field private static volatile current:Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->INSTANCE:Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clear()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 45
    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->current:Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    return-void
.end method

.method public static final publish(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 37
    sput-object p0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->current:Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    return-void
.end method

.method public static final snapshot()Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 41
    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspState;->current:Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;->getNeedsDsp()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
