.class public final Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;
.super Ljava/lang/Object;
.source "FoliaLyriconPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "decodeLine",
        "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
        "entry",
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

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$decodeLine(Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;Lorg/json/JSONObject;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/lyricon/FoliaLyriconPlugin$Companion;->decodeLine(Lorg/json/JSONObject;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object p0

    return-object p0
.end method

.method private final decodeLine(Lorg/json/JSONObject;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 110
    :cond_0
    const-string v2, "text"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 111
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 112
    :cond_1
    const-string v2, "start"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 113
    const-string v2, "end"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 117
    const-string v2, "translation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 118
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v17, v0

    goto :goto_1

    :cond_4
    :goto_0
    move-object/from16 v17, v1

    .line 123
    :goto_1
    :try_start_0
    new-instance v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-wide v9, v7

    .line 125
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr v9, v5

    .line 126
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v4, v0

    .line 123
    invoke-direct/range {v4 .. v19}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    return-object v1
.end method
