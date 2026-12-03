.class final Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;
.super Ljava/lang/Object;
.source "TransitionRuntime.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EffectIds"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;",
        "",
        "<init>",
        "()V",
        "all",
        "",
        "",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime$EffectIds;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final all()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 200
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->wireIds()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
