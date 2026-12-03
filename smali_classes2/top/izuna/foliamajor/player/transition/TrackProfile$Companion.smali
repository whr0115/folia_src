.class public final Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;
.super Ljava/lang/Object;
.source "TrackProfile.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/transition/TrackProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackProfile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackProfile.kt\ntop/izuna/foliamajor/player/transition/TrackProfile$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,191:1\n1310#2,2:192\n1310#2,2:194\n*S KotlinDebug\n*F\n+ 1 TrackProfile.kt\ntop/izuna/foliamajor/player/transition/TrackProfile$Companion\n*L\n155#1:192,2\n159#1:194,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;",
        "",
        "<init>",
        "()V",
        "empty",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "key",
        "",
        "durationMs",
        "",
        "fromJson",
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

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;-><init>()V

    return-void
.end method

.method public static synthetic empty$default(Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;Ljava/lang/String;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 119
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;->empty(Ljava/lang/String;J)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object p0

    return-object p0
.end method

.method private static final fromJson$band(Lorg/json/JSONObject;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/BandBalance;
    .locals 5

    .line 132
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 133
    new-instance p1, Ltop/izuna/foliamajor/player/transition/BandBalance;

    .line 134
    const-string v0, "low"

    const-wide v1, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    .line 135
    const-string v3, "mid"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 136
    const-string v4, "high"

    invoke-virtual {p0, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float p0, v1

    .line 133
    invoke-direct {p1, v0, v3, p0}, Ltop/izuna/foliamajor/player/transition/BandBalance;-><init>(FFF)V

    return-object p1

    .line 138
    :cond_0
    sget-object p0, Ltop/izuna/foliamajor/player/transition/BandBalance;->Companion:Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/BandBalance$Companion;->getFLAT()Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final empty(Ljava/lang/String;J)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 29

    const-string v0, "key"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v1, Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 120
    sget-object v24, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->NONE:Ltop/izuna/foliamajor/player/transition/AnalysisTier;

    const v27, 0xbfff8

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-wide/from16 v3, p2

    .line 119
    invoke-direct/range {v1 .. v28}, Ltop/izuna/foliamajor/player/transition/TrackProfile;-><init>(Ljava/lang/String;JILjava/lang/Float;Ltop/izuna/foliamajor/player/transition/BeatGrid;Ljava/lang/Float;FFJJJIILtop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/EndingShape;ZZLtop/izuna/foliamajor/player/transition/AnalysisTier;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 35

    move-object/from16 v0, p1

    const-string v1, "o"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    const-string v1, "beatGrid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "bpm"

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    .line 125
    new-instance v8, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    .line 126
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 127
    const-string v10, "phaseMs"

    invoke-virtual {v1, v10, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 128
    const-string v12, "beatsPerBar"

    const/4 v13, 0x4

    invoke-virtual {v1, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    .line 129
    const-string v13, "confidence"

    invoke-virtual {v1, v13, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    .line 125
    invoke-direct/range {v8 .. v13}, Ltop/izuna/foliamajor/player/transition/BeatGrid;-><init>(FJIF)V

    move-object v15, v8

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    .line 140
    :goto_0
    const-string v1, "key"

    const-string v8, ""

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "optString(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const-string v1, "durationMs"

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 142
    const-string v1, "sampleRate"

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    .line 145
    :goto_1
    const-string v1, "loudnessLufs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    .line 146
    :goto_2
    const-string v1, "headDb"

    const-wide/high16 v2, -0x3fb2000000000000L    # -60.0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v1, v8

    .line 147
    const-string v8, "tailDb"

    invoke-virtual {v0, v8, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 148
    const-string v3, "silenceHeadMs"

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    .line 149
    const-string v3, "silenceTailMs"

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    .line 150
    const-string v3, "introEndMs"

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    .line 151
    const-string v3, "keyHead"

    const/4 v8, -0x1

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    .line 152
    const-string v3, "keyTail"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    .line 153
    const-string v3, "bandHead"

    invoke-static {v0, v3}, Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;->fromJson$band(Lorg/json/JSONObject;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v27

    .line 154
    const-string v3, "bandTail"

    invoke-static {v0, v3}, Ltop/izuna/foliamajor/player/transition/TrackProfile$Companion;->fromJson$band(Lorg/json/JSONObject;Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/BandBalance;

    move-result-object v28

    .line 155
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/EndingShape;->values()[Ltop/izuna/foliamajor/player/transition/EndingShape;

    move-result-object v3

    .line 192
    array-length v8, v3

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_4

    aget-object v17, v3, v9

    .line 155
    invoke-virtual/range {v17 .. v17}, Ltop/izuna/foliamajor/player/transition/EndingShape;->getWire()Ljava/lang/String;

    move-result-object v4

    const-string v5, "endingShape"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_4
    if-nez v17, :cond_5

    .line 156
    sget-object v17, Ltop/izuna/foliamajor/player/transition/EndingShape;->UNKNOWN:Ltop/izuna/foliamajor/player/transition/EndingShape;

    .line 157
    :cond_5
    const-string v3, "startsHot"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    .line 158
    const-string v3, "hasVocalTail"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v31

    .line 159
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->values()[Ltop/izuna/foliamajor/player/transition/AnalysisTier;

    move-result-object v3

    .line 194
    array-length v5, v3

    move v8, v4

    :goto_5
    if-ge v8, v5, :cond_7

    aget-object v4, v3, v8

    .line 159
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->getWire()Ljava/lang/String;

    move-result-object v9

    const-string v6, "tier"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v5, v4

    goto :goto_6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_8

    .line 160
    sget-object v5, Ltop/izuna/foliamajor/player/transition/AnalysisTier;->DSP:Ltop/izuna/foliamajor/player/transition/AnalysisTier;

    .line 161
    :cond_8
    const-string v3, "analysedAtMs"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v33

    .line 139
    new-instance v9, Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move/from16 v18, v2

    move-object/from16 v32, v5

    move-object/from16 v29, v17

    move/from16 v17, v1

    invoke-direct/range {v9 .. v34}, Ltop/izuna/foliamajor/player/transition/TrackProfile;-><init>(Ljava/lang/String;JILjava/lang/Float;Ltop/izuna/foliamajor/player/transition/BeatGrid;Ljava/lang/Float;FFJJJIILtop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/EndingShape;ZZLtop/izuna/foliamajor/player/transition/AnalysisTier;J)V

    return-object v9
.end method
