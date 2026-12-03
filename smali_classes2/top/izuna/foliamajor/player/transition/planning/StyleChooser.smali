.class public final Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;
.super Ljava/lang/Object;
.source "StyleChooser.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStyleChooser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StyleChooser.kt\ntop/izuna/foliamajor/player/transition/planning/StyleChooser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,193:1\n1563#2:194\n1634#2,3:195\n*S KotlinDebug\n*F\n+ 1 StyleChooser.kt\ntop/izuna/foliamajor/player/transition/planning/StyleChooser\n*L\n72#1:194\n72#1:195,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;",
        "",
        "<init>",
        "()V",
        "choose",
        "Ltop/izuna/foliamajor/player/transition/planning/Choice;",
        "ctx",
        "Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;",
        "bandDistance",
        "",
        "a",
        "Ltop/izuna/foliamajor/player/transition/BandBalance;",
        "b",
        "expansionIntensity",
        "from",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "to",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->INSTANCE:Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bandDistance(Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;)F
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getLow()F

    move-result v0

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getLow()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getMid()F

    move-result v1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getMid()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getHigh()F

    move-result p1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getHigh()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/EffectId;",
            ">;",
            "Ltop/izuna/foliamajor/player/transition/KeyRelation;",
            "Ltop/izuna/foliamajor/player/transition/TempoRelation;",
            "Ltop/izuna/foliamajor/player/transition/EffectId;",
            "Ljava/lang/String;",
            ")",
            "Ltop/izuna/foliamajor/player/transition/planning/Choice;"
        }
    .end annotation

    .line 75
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object v0

    .line 76
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-virtual {p0, p3}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object v0

    .line 77
    :cond_0
    new-instance p0, Ltop/izuna/foliamajor/player/transition/planning/Choice;

    invoke-direct {p0, v0, p1, p2, p4}, Ltop/izuna/foliamajor/player/transition/planning/Choice;-><init>(Ltop/izuna/foliamajor/player/transition/EffectSpec;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final choose(Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;)Ltop/izuna/foliamajor/player/transition/planning/Choice;
    .locals 13

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFrom()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v0

    .line 61
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getTo()Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBpm()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getBpmLive()Ljava/lang/Float;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBpm()Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    .line 64
    :goto_0
    sget-object v5, Ltop/izuna/foliamajor/player/transition/MusicalTime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/MusicalTime;

    invoke-virtual {v5, v2, v4}, Ltop/izuna/foliamajor/player/transition/MusicalTime;->relation(Ljava/lang/Float;Ljava/lang/Float;)Ltop/izuna/foliamajor/player/transition/TempoRelation;

    move-result-object v2

    .line 65
    sget-object v4, Ltop/izuna/foliamajor/player/transition/KeyRelations;->INSTANCE:Ltop/izuna/foliamajor/player/transition/KeyRelations;

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getKeyTail()I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getKeyHead()I

    move-result v5

    :cond_4
    invoke-virtual {v4, v6, v5}, Ltop/izuna/foliamajor/player/transition/KeyRelations;->between(II)Ltop/izuna/foliamajor/player/transition/KeyRelation;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    .line 66
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasBeatGrid()Z

    move-result v7

    if-ne v7, v6, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasBeatGrid()Z

    move-result v7

    if-ne v7, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getBpmLive()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_7

    :goto_2
    move v7, v6

    goto :goto_3

    :cond_7
    move v7, v5

    .line 67
    :goto_3
    sget-object v8, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    if-eqz v7, :cond_8

    .line 68
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getBeatGrid()Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    move v9, v5

    .line 69
    :goto_4
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getEnhancer()Z

    move-result v10

    .line 70
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v11

    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result v11

    .line 67
    invoke-virtual {v8, v9, v10, v11}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->available(ZZZ)Ljava/util/List;

    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Iterable;

    .line 194
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 195
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 196
    check-cast v10, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 72
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v10

    .line 196
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 197
    :cond_9
    check-cast v9, Ljava/util/List;

    .line 194
    check-cast v9, Ljava/lang/Iterable;

    .line 72
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    .line 81
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getEffectOverride()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 82
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-virtual {p1, v9}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object p1

    .line 83
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 84
    new-instance v1, Ltop/izuna/foliamajor/player/transition/planning/Choice;

    if-eqz v0, :cond_a

    move-object v3, p1

    goto :goto_6

    .line 85
    :cond_a
    sget-object v3, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v3, v5}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object v3

    .line 87
    :goto_6
    const-string v5, "\u7528\u6237\u6307\u5b9a "

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff0c\u4f46\u5f53\u524d\u80fd\u529b\u4e0d\u8db3\uff0c\u9000\u56de\u7b49\u529f\u7387\u4ea4\u53c9"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-direct {v1, v3, v4, v2, p1}, Ltop/izuna/foliamajor/player/transition/planning/Choice;-><init>(Ltop/izuna/foliamajor/player/transition/EffectSpec;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ljava/lang/String;)V

    return-object v1

    .line 92
    :cond_c
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getMode()Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v9

    sget-object v10, Ltop/izuna/foliamajor/player/transition/TransitionMode;->CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    if-ne v9, v10, :cond_d

    .line 93
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u56fa\u5b9a\u957f\u5ea6\u4ea4\u53c9\u6de1\u5316\u6a21\u5f0f\uff0c\u53ea\u6309\u7528\u6237\u8bbe\u5b9a\u7684\u79d2\u6570"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_d
    if-eqz v0, :cond_e

    .line 97
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasEvidence()Z

    move-result v9

    if-ne v9, v6, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasEvidence()Z

    move-result v9

    if-ne v9, v6, :cond_f

    goto :goto_8

    .line 98
    :cond_f
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getBpmLive()Ljava/lang/Float;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFromLyricLines()I

    move-result v9

    if-lez v9, :cond_10

    goto :goto_8

    .line 100
    :cond_10
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u4e24\u9996\u90fd\u6ca1\u6709\u53ef\u6d4b\u91cf\u7684\u8bc1\u636e\uff0c\u9000\u56de\u7b49\u529f\u7387\u4ea4\u53c9"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_11
    :goto_8
    if-eqz v1, :cond_12

    .line 104
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getStartsHot()Z

    move-result v9

    if-ne v9, v6, :cond_12

    goto :goto_9

    :cond_12
    sget-object v9, Ltop/izuna/foliamajor/player/transition/TempoRelation;->FAR:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    if-ne v2, v9, :cond_15

    :goto_9
    if-eqz v7, :cond_13

    .line 106
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getBeatGrid()Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->BEAT_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    goto :goto_a

    :cond_13
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->HARD_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    :goto_a
    if-eqz v1, :cond_14

    .line 107
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getStartsHot()Z

    move-result v0

    if-ne v0, v6, :cond_14

    const-string v0, "\u8fdb\u573a\u66f2\u6ee1\u7535\u5e73\u5f00\u5934\uff0c\u91cd\u53e0\u4f1a\u7cca\uff0c\u8d70\u62cd\u70b9\u786c\u5207"

    goto :goto_b

    .line 108
    :cond_14
    const-string v0, "\u4e24\u66f2\u901f\u5ea6\u5dee\u8d85\u8fc7 25%\uff0c\u4e0d\u91cd\u53e0"

    .line 105
    :goto_b
    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 113
    :cond_15
    sget-object v9, Ltop/izuna/foliamajor/player/transition/KeyRelation;->CLASHING:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    if-ne v4, v9, :cond_16

    .line 114
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->FADE_OUT_IN:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/transition/KeyRelation;->getWire()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u9996\u5c3e\u8c03\u6027\u51b2\u7a81\uff08"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\uff0c\u5148\u51fa\u540e\u8fdb\u7559\u547c\u5438"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 118
    :cond_16
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->getPerformance()Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v7, :cond_18

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getBeatGrid()Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v1, :cond_17

    .line 119
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getStartsHot()Z

    move-result p1

    if-ne p1, v6, :cond_17

    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->RISER_DROP:Ltop/izuna/foliamajor/player/transition/EffectId;

    goto :goto_c

    :cond_17
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->BUILD_UP:Ltop/izuna/foliamajor/player/transition/EffectId;

    .line 120
    :goto_c
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u8868\u73b0\u6a21\u5f0f\u5f00\u542f\uff0c\u6309\u62cd\u53e0\u52a0 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 124
    :cond_18
    sget-object v9, Ltop/izuna/foliamajor/player/transition/TempoRelation;->STRETCHABLE:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    if-ne v2, v9, :cond_19

    if-eqz v7, :cond_19

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getBeatGrid()Z

    move-result v9

    if-eqz v9, :cond_19

    .line 125
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->TEMPO_BEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u4e24\u66f2\u901f\u5ea6\u5dee\u5728 12% \u5185\uff0c\u5f2f\u51fa\u573a\u66f2\u5bf9\u9f50\u5c0f\u8282"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_19
    if-eqz v0, :cond_1a

    .line 129
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getEndingShape()Ltop/izuna/foliamajor/player/transition/EndingShape;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/EndingShape;->getWire()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_1a
    move-object v9, v3

    :goto_d
    const-string v10, "resolve"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getIntroEndMs()J

    move-result-wide v9

    goto :goto_e

    :cond_1b
    const-wide/16 v9, 0x0

    :goto_e
    const-wide/16 v11, 0x7d0

    cmp-long v9, v9, v11

    if-lez v9, :cond_1c

    .line 130
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->TAIL_RIDE:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u51fa\u573a\u66f2\u8870\u51cf\u5c3e\u5df4 + \u8fdb\u573a\u66f2\u524d\u594f\uff0c\u957f\u91cd\u53e0\u9a91\u884c"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_1c
    if-eqz v0, :cond_1d

    .line 134
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getEndingShape()Ltop/izuna/foliamajor/player/transition/EndingShape;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/EndingShape;->getWire()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_1d
    move-object v9, v3

    :goto_f
    const-string v10, "cut"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getEndingShape()Ltop/izuna/foliamajor/player/transition/EndingShape;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/EndingShape;->getWire()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_1e
    move-object v9, v3

    :goto_10
    const-string v10, "fullLevel"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto/16 :goto_16

    .line 142
    :cond_1f
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v9

    invoke-virtual {v9}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getEnhancer()Z

    move-result v9

    if-eqz v9, :cond_21

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHasVocalTail()Z

    move-result v9

    if-ne v9, v6, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getFromLyricLines()I

    move-result v9

    if-lez v9, :cond_21

    .line 143
    :goto_11
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->VOCAL_RECEDE:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u589e\u5f3a\u5305\u5c31\u7eea\u4e14\u51fa\u573a\u66f2\u6709\u4eba\u58f0\u5c3e\uff0c\u4e2d\u9891\u51f9\u9677\u8ba9\u4eba\u58f0\u5148\u8d70"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_21
    if-eqz v0, :cond_22

    .line 147
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBandTail()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v0

    goto :goto_12

    :cond_22
    move-object v0, v3

    :goto_12
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBandHead()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v3

    :cond_23
    invoke-direct {p0, v0, v3}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->bandDistance(Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;)F

    move-result v0

    const v3, 0x3e6147ae    # 0.22f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_24

    .line 148
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 149
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->THREE_BAND_SEAM:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u4e24\u7aef\u9891\u6bb5\u7ed3\u6784\u5dee "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u5206\u4e09\u6bb5\u9519\u65f6\u63a5\u7f1d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_24
    if-eqz v1, :cond_25

    .line 153
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBandHead()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getHigh()F

    move-result v0

    goto :goto_13

    :cond_25
    const v0, 0x3ea8f5c3    # 0.33f

    :goto_13
    const v1, 0x3ed70a3d    # 0.42f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_26

    .line 154
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 155
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->FILTER_SWEEP_IN:Ltop/izuna/foliamajor/player/transition/EffectId;

    const-string v0, "\u8fdb\u573a\u66f2\u9ad8\u9891\u5360\u6bd4\u9ad8\uff0c\u4f4e\u901a\u626b\u5165"

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    :cond_26
    if-eqz v7, :cond_27

    .line 159
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getBeatGrid()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x2

    new-array v0, v0, [Ltop/izuna/foliamajor/player/transition/TempoRelation;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/TempoRelation;->LOCKED:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    aput-object v1, v0, v5

    sget-object v1, Ltop/izuna/foliamajor/player/transition/TempoRelation;->NEAR:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 160
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->BAR_ALIGNED_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/TempoRelation;->getWire()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u4e24\u7aef\u901f\u5ea6 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u6309\u5c0f\u8282\u5bf9\u9f50"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 164
    :cond_27
    sget-object v0, Ltop/izuna/foliamajor/player/transition/TempoRelation;->DRIFTING:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    if-ne v2, v0, :cond_28

    .line 165
    sget-object p1, Ltop/izuna/foliamajor/player/transition/EffectId;->PLATEAU_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/TempoRelation;->getWire()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u901f\u5ea6\u5dee "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u4e0d\u5f2f\u901f\u3001\u77ed\u5e73\u53f0\u6df7\u97f3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, p1, v0}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 170
    :cond_28
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->BASS_SWAP:Ltop/izuna/foliamajor/player/transition/EffectId;

    goto :goto_14

    :cond_29
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    .line 171
    :goto_14
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result p1

    if-eqz p1, :cond_2a

    const-string p1, "\u4f4e\u9891\u6362\u624b"

    goto :goto_15

    :cond_2a
    const-string p1, "\u7b49\u529f\u7387\u4ea4\u53c9"

    :goto_15
    const-string v1, "\u4e24\u66f2\u53ef\u91cd\u53e0\uff0c\u9ed8\u8ba4"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {v8, v4, v2, v0, p1}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1

    .line 136
    :cond_2b
    :goto_16
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->ECHO_THROW:Ltop/izuna/foliamajor/player/transition/EffectId;

    goto :goto_17

    :cond_2c
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->REVERB_CARRY:Ltop/izuna/foliamajor/player/transition/EffectId;

    .line 137
    :goto_17
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/ChoiceContext;->getCapabilities()Ltop/izuna/foliamajor/player/transition/planning/Capabilities;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/planning/Capabilities;->getDspChain()Z

    move-result p1

    if-eqz p1, :cond_2d

    const-string p1, "\u56de\u58f0\u629b\u63b7"

    goto :goto_18

    :cond_2d
    const-string p1, "\u6df7\u54cd\u5c3e"

    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u51fa\u573a\u66f2\u7ed3\u5c3e\u88ab\u526a\u65ad / \u6ee1\u7535\u5e73\u5230\u5e95\uff0c\u7528"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u76d6\u4f4f\u65ad\u53e3"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-static {v8, v4, v2, v0, p1}, Ltop/izuna/foliamajor/player/transition/planning/StyleChooser;->choose$pick(Ljava/util/Set;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;Ltop/izuna/foliamajor/player/transition/EffectId;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/planning/Choice;

    move-result-object p1

    return-object p1
.end method

.method public final expansionIntensity(Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)F
    .locals 1

    const/high16 v0, -0x3d900000    # -60.0f

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getTailDb()F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 183
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getHeadDb()F

    move-result v0

    :cond_1
    sub-float/2addr v0, p1

    .line 184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    if-eqz p2, :cond_2

    .line 186
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getStartsHot()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_2
    const/high16 p2, 0x41400000    # 12.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    const/high16 p1, 0x3f400000    # 0.75f

    return p1

    :cond_3
    const/high16 p2, 0x40c00000    # 6.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    const/high16 p1, 0x3f000000    # 0.5f

    return p1

    :cond_4
    const/high16 p1, 0x3e800000    # 0.25f

    return p1
.end method
