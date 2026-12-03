.class public final Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;
.super Ljava/lang/Object;
.source "FoliaWallpaperPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/FoliaWallpaperPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J%\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u00a2\u0006\u0002\u0010\u0014J \u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u0012\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PREFS",
        "KEY_VIDEO_ROTATION",
        "storedVideoRotation",
        "",
        "context",
        "Landroid/content/Context;",
        "readTranslation",
        "entry",
        "Lorg/json/JSONObject;",
        "readWords",
        "",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;",
        "lineStartMs",
        "",
        "(Lorg/json/JSONObject;J)[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;",
        "readTuning",
        "",
        "",
        "tuning",
        "Lcom/getcapacitor/JSObject;",
        "parseColor",
        "value",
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

    .line 883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$parseColor(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Ljava/lang/String;)I
    .locals 0

    .line 883
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$readTranslation(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 883
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->readTranslation(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readTuning(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lcom/getcapacitor/JSObject;)Ljava/util/Map;
    .locals 0

    .line 883
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->readTuning(Lcom/getcapacitor/JSObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readWords(Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;Lorg/json/JSONObject;J)[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
    .locals 0

    .line 883
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaWallpaperPlugin$Companion;->readWords(Lorg/json/JSONObject;J)[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    move-result-object p0

    return-object p0
.end method

.method private final parseColor(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 967
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 971
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private final readTranslation(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 903
    const-string v0, "translation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 904
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final readTuning(Lcom/getcapacitor/JSObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getcapacitor/JSObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 951
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 952
    invoke-virtual {p1}, Lcom/getcapacitor/JSObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 955
    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 956
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_2

    .line 957
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 958
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    .line 959
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 963
    :cond_4
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final readWords(Lorg/json/JSONObject;J)[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
    .locals 16

    move-wide/from16 v0, p2

    .line 922
    const-string v2, "words"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 923
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_0

    goto :goto_2

    .line 926
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v5, v4, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_1

    new-instance v8, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v9, ""

    invoke-direct/range {v8 .. v13}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;-><init>(Ljava/lang/String;JJ)V

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 927
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_3

    .line 928
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v3

    .line 932
    :cond_2
    const-string v8, "start"

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 933
    const-string v8, "end"

    invoke-virtual {v7, v8, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 934
    new-instance v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    const-string v8, "text"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v10 .. v15}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;-><init>(Ljava/lang/String;JJ)V

    aput-object v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    :goto_2
    return-object v3
.end method


# virtual methods
.method public final storedVideoRotation(Landroid/content/Context;)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 894
    :cond_0
    const-string v1, "folia_wallpaper"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 895
    const-string v1, "video_rotation_degrees"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
