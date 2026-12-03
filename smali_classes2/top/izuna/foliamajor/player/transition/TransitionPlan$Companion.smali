.class public final Ltop/izuna/foliamajor/player/transition/TransitionPlan$Companion;
.super Ljava/lang/Object;
.source "TransitionPlan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/TransitionPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionPlan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionPlan.kt\ntop/izuna/foliamajor/player/transition/TransitionPlan$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,94:1\n1310#2,2:95\n1310#2,2:97\n1310#2,2:99\n*S KotlinDebug\n*F\n+ 1 TransitionPlan.kt\ntop/izuna/foliamajor/player/transition/TransitionPlan$Companion\n*L\n70#1:95,2\n72#1:97,2\n74#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan$Companion;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "o",
        "Lorg/json/JSONObject;",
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

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "o"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cueId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "optString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/PlanKind;->values()[Ltop/izuna/foliamajor/player/transition/PlanKind;

    move-result-object v2

    .line 95
    array-length v3, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v8, v2, v6

    .line 70
    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/transition/PlanKind;->getWire()Ljava/lang/String;

    move-result-object v9

    const-string v10, "kind"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_2

    sget-object v8, Ltop/izuna/foliamajor/player/transition/PlanKind;->FADE:Ltop/izuna/foliamajor/player/transition/PlanKind;

    .line 71
    :cond_2
    sget-object v2, Ltop/izuna/foliamajor/player/transition/EffectId;->Companion:Ltop/izuna/foliamajor/player/transition/EffectId$Companion;

    const-string v3, "style"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/transition/EffectId$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    :cond_3
    move-object v6, v2

    .line 72
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/KeyRelation;->values()[Ltop/izuna/foliamajor/player/transition/KeyRelation;

    move-result-object v2

    .line 97
    array-length v3, v2

    move v9, v5

    :goto_2
    if-ge v9, v3, :cond_5

    aget-object v10, v2, v9

    .line 72
    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/KeyRelation;->getWire()Ljava/lang/String;

    move-result-object v11

    const-string v12, "relation"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_6

    .line 73
    sget-object v10, Ltop/izuna/foliamajor/player/transition/KeyRelation;->UNKNOWN:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    .line 74
    :cond_6
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/TempoRelation;->values()[Ltop/izuna/foliamajor/player/transition/TempoRelation;

    move-result-object v2

    .line 99
    array-length v3, v2

    move v9, v5

    :goto_4
    if-ge v9, v3, :cond_8

    aget-object v11, v2, v9

    .line 74
    invoke-virtual {v11}, Ltop/izuna/foliamajor/player/transition/TempoRelation;->getWire()Ljava/lang/String;

    move-result-object v12

    const-string v13, "tempo"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_9

    .line 75
    sget-object v11, Ltop/izuna/foliamajor/player/transition/TempoRelation;->UNKNOWN:Ltop/izuna/foliamajor/player/transition/TempoRelation;

    .line 76
    :cond_9
    const-string v2, "stretch"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v9, v2

    .line 77
    const-string v2, "tiltDb"

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v2, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 78
    const-string v3, "echoThrow"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 79
    const-string v7, "outStartMs"

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v7, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    .line 80
    const-string v7, "inStartMs"

    invoke-virtual {v0, v7, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    .line 81
    const-string v7, "overlapMs"

    const/16 v5, 0xfa0

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 82
    const-string v6, "minOverlapMs"

    const/16 v7, 0x5dc

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 83
    const-string v7, "reason"

    const-string v12, ""

    invoke-virtual {v0, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v1, "expansion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0, v1, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    .line 85
    :goto_6
    sget-object v1, Ltop/izuna/foliamajor/player/transition/CurveId;->Companion:Ltop/izuna/foliamajor/player/transition/CurveId$Companion;

    const-string v12, "curve"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ltop/izuna/foliamajor/player/transition/CurveId$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v1

    .line 86
    const-string v12, "together"

    invoke-virtual {v0, v12, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    .line 87
    const-string v13, "intensity"

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    .line 88
    const-string v14, "needsDsp"

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    move-object/from16 v17, v1

    .line 89
    const-string v1, "enhanced"

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 90
    const-string v15, "createdAtMs"

    move/from16 v26, v1

    move/from16 v25, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v15, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    move/from16 v23, v14

    move-wide/from16 v14, v21

    move/from16 v21, v12

    move/from16 v22, v13

    move-wide/from16 v12, v19

    move-object/from16 v19, v16

    move/from16 v16, v5

    move-object v5, v8

    move-object v8, v11

    move v11, v3

    .line 68
    new-instance v3, Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-object/from16 v20, v17

    move/from16 v24, v26

    move/from16 v17, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move-object v7, v10

    move/from16 v10, v25

    move-wide/from16 v25, v0

    invoke-direct/range {v3 .. v26}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/PlanKind;Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;FFZJJIILjava/lang/String;Ljava/lang/Float;Ltop/izuna/foliamajor/player/transition/CurveId;FFZZJ)V

    return-object v3
.end method
