.class public final Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;
.super Ljava/lang/Object;
.source "TransitionSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/TransitionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionSettings.kt\ntop/izuna/foliamajor/player/transition/TransitionSettings$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_ENABLED",
        "",
        "KEY_CROSSFADE_MS",
        "KEY_CROSSFADE_CURVE",
        "KEY_PLAYBACK_FADE",
        "KEY_MODE",
        "KEY_EFFECT",
        "KEY_MAX_MS",
        "KEY_PERFORMANCE",
        "KEY_INTENSITY",
        "KEY_ENHANCER",
        "KEY_CURVE",
        "read",
        "Ltop/izuna/foliamajor/player/transition/TransitionSettings;",
        "store",
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore;",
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

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/TransitionSettings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)Ltop/izuna/foliamajor/player/transition/TransitionSettings;
    .locals 11

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    const-string v0, "crossfadeEnabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 75
    const-string v0, "crossfadeMs"

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 76
    sget-object v2, Ltop/izuna/foliamajor/player/transition/TransitionMode;->Companion:Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;

    const-string v4, "transition.mode"

    invoke-virtual {p1, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v2

    .line 77
    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->Companion:Ltop/izuna/foliamajor/player/transition/EffectId$Companion;

    const-string v6, "transition.effect"

    invoke-virtual {p1, v6}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ltop/izuna/foliamajor/player/transition/EffectId$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v5

    .line 78
    const-string v6, "transition.curve"

    invoke-virtual {p1, v6}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v7, Ltop/izuna/foliamajor/player/transition/CurveId;->Companion:Ltop/izuna/foliamajor/player/transition/CurveId$Companion;

    invoke-virtual {v7, v6}, Ltop/izuna/foliamajor/player/transition/CurveId$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v10, v6

    if-lez v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    const/16 v6, 0x1f40

    .line 79
    :goto_1
    const-string v7, "transition.maxMs"

    invoke-virtual {p1, v7, v6}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result v6

    move-object v7, v2

    .line 80
    new-instance v2, Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    .line 82
    invoke-virtual {p1, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    if-lez v0, :cond_4

    .line 84
    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    goto :goto_3

    :cond_4
    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    :goto_3
    move-object v4, v0

    :goto_4
    const/16 v0, 0x1f4

    const/16 v7, 0x5dc0

    .line 87
    invoke-static {v6, v0, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 88
    const-string v0, "transition.performance"

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 89
    const-string v0, "transition.intensity"

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-virtual {p1, v0, v8, v9}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 90
    const-string v0, "transition.enhancer"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 80
    invoke-direct/range {v2 .. v10}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;-><init>(ZLtop/izuna/foliamajor/player/transition/TransitionMode;Ltop/izuna/foliamajor/player/transition/EffectId;IZFZLtop/izuna/foliamajor/player/transition/CurveId;)V

    return-object v2
.end method
