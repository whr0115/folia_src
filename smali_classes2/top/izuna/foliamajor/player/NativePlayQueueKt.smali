.class public final Ltop/izuna/foliamajor/player/NativePlayQueueKt;
.super Ljava/lang/Object;
.source "NativePlayQueue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "decideOnUnplayable",
        "Ltop/izuna/foliamajor/player/UnplayableDecision;",
        "autoSkip",
        "",
        "consecutiveSkips",
        "",
        "maxConsecutiveSkips",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final decideOnUnplayable(ZII)Ltop/izuna/foliamajor/player/UnplayableDecision;
    .locals 0

    if-nez p0, :cond_0

    .line 158
    sget-object p0, Ltop/izuna/foliamajor/player/UnplayableDecision;->STOP:Ltop/izuna/foliamajor/player/UnplayableDecision;

    return-object p0

    :cond_0
    if-lt p1, p2, :cond_1

    .line 159
    sget-object p0, Ltop/izuna/foliamajor/player/UnplayableDecision;->STOP:Ltop/izuna/foliamajor/player/UnplayableDecision;

    return-object p0

    .line 160
    :cond_1
    sget-object p0, Ltop/izuna/foliamajor/player/UnplayableDecision;->SKIP_NEXT:Ltop/izuna/foliamajor/player/UnplayableDecision;

    return-object p0
.end method

.method public static synthetic decideOnUnplayable$default(ZIIILjava/lang/Object;)Ltop/izuna/foliamajor/player/UnplayableDecision;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x5

    .line 153
    :cond_0
    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/NativePlayQueueKt;->decideOnUnplayable(ZII)Ltop/izuna/foliamajor/player/UnplayableDecision;

    move-result-object p0

    return-object p0
.end method
