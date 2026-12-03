.class public final Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;
.super Ljava/lang/Object;
.source "LyricWord.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricWord.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricWord.kt\nio/github/proify/lyricon/lyric/model/extensions/LyricWordKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n777#2:95\n873#2,2:96\n*S KotlinDebug\n*F\n+ 1 LyricWord.kt\nio/github/proify/lyricon/lyric/model/extensions/LyricWordKt\n*L\n16#1:95\n16#1:96,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "normalize",
        "",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        "model"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$GijaD1WIrM4kVHekElYupklPG44(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize$lambda$3(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_3u91avgzW7bH8ikmOOysDmyUCQ(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize$lambda$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final normalize(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/github/proify/lyricon/lyric/model/LyricWord;

    .line 16
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_0

    .line 96
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 22
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/github/proify/lyricon/lyric/model/LyricWord;

    .line 29
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-ltz v9, :cond_b

    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v9

    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-lez v9, :cond_b

    .line 33
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    .line 34
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v16, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt$$ExternalSyntheticLambda0;

    invoke-direct/range {v16 .. v16}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt$$ExternalSyntheticLambda0;-><init>()V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v10

    sub-long/2addr v10, v5

    cmp-long v10, v10, v3

    if-lez v10, :cond_5

    .line 39
    new-instance v11, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    invoke-virtual {v11, v9}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v11, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setBegin(J)V

    .line 42
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setEnd(J)V

    .line 43
    invoke-virtual {v11}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v5

    invoke-virtual {v11}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v8

    sub-long/2addr v5, v8

    invoke-virtual {v11, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    .line 45
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 48
    :cond_5
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    .line 50
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/github/proify/lyricon/lyric/model/LyricWord;

    .line 51
    invoke-virtual {v5}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v6

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 54
    :cond_7
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v5

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    .line 57
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    :cond_9
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-gtz v5, :cond_a

    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v5

    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v8

    sub-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    .line 63
    :cond_a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v7}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v5

    goto/16 :goto_3

    .line 69
    :cond_b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 74
    :cond_c
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 75
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    new-instance v15, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt$$ExternalSyntheticLambda1;

    invoke-direct {v15}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt$$ExternalSyntheticLambda1;-><init>()V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 77
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    .line 79
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/proify/lyricon/lyric/model/LyricWord;

    .line 80
    invoke-virtual {v2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v3

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    goto :goto_8

    .line 83
    :cond_e
    new-instance v5, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    invoke-virtual {v5, v1}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, v3, v4}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setBegin(J)V

    const-wide/16 v1, 0x64

    .line 86
    invoke-virtual {v5, v1, v2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setEnd(J)V

    .line 87
    invoke-virtual {v5, v1, v2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_f
    :goto_8
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->normalizeSortByTime(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final normalize$lambda$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final normalize$lambda$3(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method
