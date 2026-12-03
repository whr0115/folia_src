.class public final Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;
.super Ljava/lang/Object;
.source "NativePlayQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/NativeQueueEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativePlayQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativePlayQueue.kt\ntop/izuna/foliamajor/player/NativeQueueEntry$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,303:1\n1617#2,9:304\n1869#2:313\n1870#2:316\n1626#2:317\n1#3:314\n1#3:315\n*S KotlinDebug\n*F\n+ 1 NativePlayQueue.kt\ntop/izuna/foliamajor/player/NativeQueueEntry$Companion\n*L\n103#1:304,9\n103#1:313\n103#1:316\n103#1:317\n103#1:315\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J)\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u000b\"\u00020\tH\u0002\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Ltop/izuna/foliamajor/player/NativeQueueEntry;",
        "o",
        "Lorg/json/JSONObject;",
        "firstNonEmpty",
        "",
        "names",
        "",
        "(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;",
        "fromArray",
        "",
        "json",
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

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;-><init>()V

    return-void
.end method

.method private final varargs firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 91
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    if-ge v1, v0, :cond_1

    aget-object v3, p2, v1

    .line 92
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 93
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "null"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final fromArray(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/NativeQueueEntry;",
            ">;"
        }
    .end annotation

    .line 100
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    .line 102
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 304
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 313
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v4, Ltop/izuna/foliamajor/player/NativeQueueEntry;->Companion:Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v4, v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    check-cast v3, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    :cond_3
    if-eqz v3, :cond_1

    .line 312
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 317
    :cond_4
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 107
    const-string v0, "NativePlayQueue"

    const-string v1, "\u89e3\u6790\u961f\u5217\u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_3
    return-object v1

    .line 100
    :cond_5
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final fromJson(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/player/NativeQueueEntry;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "o"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v3, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 74
    const-string v2, "songKey"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "optString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v6, "providerId"

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    .line 76
    new-array v8, v7, [Ljava/lang/String;

    const-string v9, "songId"

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "serverSongId"

    const/4 v11, 0x1

    aput-object v9, v8, v11

    invoke-direct {v0, v1, v8}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    new-array v9, v7, [Ljava/lang/String;

    const-string v12, "mid"

    aput-object v12, v9, v10

    const-string v12, "providerMid"

    aput-object v12, v9, v11

    invoke-direct {v0, v1, v9}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 78
    new-array v12, v7, [Ljava/lang/String;

    const-string v13, "hash"

    aput-object v13, v12, v10

    const-string v13, "providerHash"

    aput-object v13, v12, v11

    invoke-direct {v0, v1, v12}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 79
    new-array v13, v7, [Ljava/lang/String;

    const-string v14, "albumAudioId"

    aput-object v14, v13, v10

    const-string v14, "providerAlbumAudioId"

    aput-object v14, v13, v11

    invoke-direct {v0, v1, v13}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 80
    new-array v14, v7, [Ljava/lang/String;

    const-string v15, "url"

    aput-object v15, v14, v10

    const-string v15, "resolvedUrl"

    aput-object v15, v14, v11

    invoke-direct {v0, v1, v14}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 81
    const-string v15, "title"

    invoke-virtual {v1, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v10

    .line 82
    const-string v10, "artist"

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v11

    .line 83
    const-string v11, "album"

    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-array v5, v7, [Ljava/lang/String;

    const-string v7, "coverUrl"

    aput-object v7, v5, v16

    const-string v7, "artworkUrl"

    aput-object v7, v5, v17

    invoke-direct {v0, v1, v5}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->firstNonEmpty(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 85
    const-string v7, "durationSec"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    move-object/from16 v16, v2

    move-object v11, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v7, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    move-object v3, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v3

    move-object v7, v9

    move-object v9, v13

    move-object v13, v4

    goto :goto_0

    :cond_0
    move-object/from16 v16, v2

    move-object v11, v3

    .line 86
    const-string v2, "durationMs"

    move-object v7, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    move-object v3, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v3

    move-object v3, v13

    move-object v13, v7

    move-object v7, v9

    move-object v9, v3

    :goto_0
    move-object v3, v11

    move-object v11, v15

    move-object/from16 v4, v16

    move-wide v15, v1

    .line 73
    invoke-direct/range {v3 .. v16}, Ltop/izuna/foliamajor/player/NativeQueueEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v3
.end method
