.class public final Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;
.super Ljava/lang/Object;
.source "FoliaTransitionPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaTransitionPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaTransitionPlugin.kt\ntop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0005H\u0007J\"\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "EVENT_CUE",
        "",
        "MAIN",
        "Landroid/os/Handler;",
        "instance",
        "Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;",
        "executeHandover",
        "",
        "url",
        "mediaId",
        "interrupt",
        "",
        "reason",
        "tryTakeover",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final executeHandover(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->start(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final interrupt(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->interrupt(Ljava/lang/String;)V

    return-void
.end method

.method public final tryTakeover(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    .line 63
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->deckControl()Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    .line 64
    :cond_1
    sget-object v3, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 65
    :cond_2
    invoke-interface {v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->canHandover()Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    .line 67
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p3

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->plan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p3

    :goto_0
    move-object p1, v0

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :goto_1
    invoke-virtual {v1, p2, v5}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->start(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
