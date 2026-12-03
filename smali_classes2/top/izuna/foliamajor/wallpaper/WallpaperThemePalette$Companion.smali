.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;
.super Ljava/lang/Object;
.source "WallpaperThemePalette.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0007J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007\u00a2\u0006\u0002\u0010\u0015J\u0012\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0006\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0018\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_PRIMARY",
        "KEY_SECONDARY",
        "KEY_THEME_JSON",
        "TAG",
        "lastWriteSignature",
        "lastReadMask",
        "save",
        "",
        "context",
        "Landroid/content/Context;",
        "primary",
        "secondary",
        "themeJson",
        "read",
        "",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "readThemeJson",
        "colorsFromThemeJson",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "logWrite",
        "backfilled",
        "",
        "describe",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;-><init>()V

    return-void
.end method

.method private final colorsFromThemeJson(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 162
    const-string v0, "optString(...)"

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 163
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    new-array p1, v4, [Ljava/lang/String;

    const-string v6, "primaryColor"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, p1, v3

    .line 166
    const-string v6, "secondaryColor"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 169
    const-string v0, "[Wallpaper] \u4e3b\u9898 JSON \u7528\u4e0d\u4e0a\uff0c\u4e24\u4e2a\u6587\u672c\u8272\u6309\u8c03\u7528\u65b9\u7ed9\u7684\u503c\u5904\u7406"

    check-cast p1, Ljava/lang/Throwable;

    const-string v5, "WallpaperThemePalette"

    invoke-static {v5, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    new-array p1, v4, [Ljava/lang/String;

    aput-object v1, p1, v3

    aput-object v1, p1, v2

    return-object p1
.end method

.method private final describe(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 194
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u7a7a"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 195
    const-string v2, "#"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u5b57\u8282"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final logWrite(Landroid/content/Context;Z)V
    .locals 7

    .line 181
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->read(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->readThemeJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 183
    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v4, v0, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "|"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-static {}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->access$getLastWriteSignature$cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->access$setLastWriteSignature$cp(Ljava/lang/String;)V

    .line 186
    aget-object v1, v0, v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 187
    aget-object v0, v0, v3

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 189
    const-string p2, "\uff08\u672c\u6b21\u8c03\u7528\u7f3a\u989c\u8272\u4f4d\uff0c\u5df2\u6309\u4e3b\u9898 JSON \u8865\u9f50\uff09"

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Wallpaper] \u989c\u8272\u8868\u5199\u5165 primary="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " secondary="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " themeJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 186
    const-string p2, "WallpaperThemePalette"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final save$color(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 111
    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 112
    :goto_1
    move-object p0, v0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    .line 113
    :cond_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method


# virtual methods
.method public final read(Landroid/content/Context;)[Ljava/lang/String;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    .line 126
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 128
    :cond_0
    const-string v4, "folia_wallpaper_theme_palette"

    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 129
    const-string v5, "primary"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    aput-object v5, v0, v1

    .line 130
    const-string v5, "secondary"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    aput-object v2, v0, v3

    .line 136
    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v4, "0"

    const-string v5, "1"

    if-nez v2, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    aget-object v6, v0, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->access$getLastReadMask$cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 138
    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->access$setLastReadMask$cp(Ljava/lang/String;)V

    .line 139
    aget-object v1, v0, v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    aget-object v2, v0, v3

    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->readThemeJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->describe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Wallpaper] \u989c\u8272\u8868\u8bfb\u53d6 primary="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " secondary="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " themeJson="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 139
    const-string v1, "WallpaperThemePalette"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final readThemeJson(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 149
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 150
    :cond_0
    const-string v1, "folia_wallpaper_theme_palette"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 151
    const-string v1, "theme_json"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final declared-synchronized save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    .line 64
    monitor-exit p0

    return-void

    .line 65
    :cond_0
    :try_start_0
    const-string v0, "folia_wallpaper_theme_palette"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 66
    const-string v2, "primary"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    .line 67
    :cond_1
    const-string v3, "secondary"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    .line 68
    :cond_2
    const-string v4, "theme_json"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    .line 69
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 74
    move-object v6, p4

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    move v6, v1

    goto :goto_1

    :cond_6
    :goto_0
    move v6, v7

    :goto_1
    if-nez v6, :cond_9

    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    move v6, v1

    goto :goto_3

    :cond_8
    :goto_2
    move v6, v7

    :goto_3
    if-eqz v6, :cond_11

    .line 75
    :cond_9
    invoke-direct {p0, p4}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->colorsFromThemeJson(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 76
    move-object v8, p2

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    move v8, v1

    goto :goto_5

    :cond_b
    :goto_4
    move v8, v7

    :goto_5
    if-eqz v8, :cond_d

    aget-object v8, v6, v1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_c

    move v8, v7

    goto :goto_6

    :cond_c
    move v8, v1

    :goto_6
    if-eqz v8, :cond_d

    .line 77
    aget-object p2, v6, v1

    move v8, v7

    goto :goto_7

    :cond_d
    move v8, v1

    .line 80
    :goto_7
    move-object v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    move v9, v1

    goto :goto_9

    :cond_f
    :goto_8
    move v9, v7

    :goto_9
    if-eqz v9, :cond_12

    aget-object v9, v6, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_10

    move v9, v7

    goto :goto_a

    :cond_10
    move v9, v1

    :goto_a
    if-eqz v9, :cond_12

    .line 81
    aget-object p3, v6, v7

    move v8, v7

    goto :goto_c

    :cond_11
    :goto_b
    move v8, v1

    :cond_12
    :goto_c
    if-eqz p2, :cond_15

    .line 86
    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_13

    move v6, v7

    goto :goto_d

    :cond_13
    move v6, v1

    :goto_d
    if-eqz v6, :cond_14

    const-string p2, "primary"

    invoke-interface {v5, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_e

    .line 87
    :cond_14
    const-string v6, "primary"

    invoke-interface {v5, v6, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_e
    move p2, v7

    goto :goto_f

    :cond_15
    move p2, v1

    :goto_f
    if-eqz p3, :cond_18

    .line 91
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_16

    move p2, v7

    goto :goto_10

    :cond_16
    move p2, v1

    :goto_10
    if-eqz p2, :cond_17

    const-string p2, "secondary"

    invoke-interface {v5, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_11

    .line 92
    :cond_17
    const-string p2, "secondary"

    invoke-interface {v5, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_11
    move p2, v7

    :cond_18
    if-eqz p4, :cond_1b

    .line 96
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_19

    move p2, v7

    goto :goto_12

    :cond_19
    move p2, v1

    :goto_12
    if-eqz p2, :cond_1a

    const-string p2, "theme_json"

    invoke-interface {v5, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_13

    .line 97
    :cond_1a
    const-string p2, "theme_json"

    invoke-interface {v5, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_13
    move p2, v7

    :cond_1b
    if-eqz p2, :cond_22

    .line 102
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    const-string p2, "theme_json"

    const-string p3, ""

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1c

    const-string p2, ""

    .line 104
    :cond_1c
    const-string p3, "primary"

    const-string p4, ""

    invoke-interface {v0, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1d

    const-string p3, ""

    :cond_1d
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1f

    .line 105
    const-string p3, "secondary"

    const-string p4, ""

    invoke-interface {v0, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1e

    const-string p3, ""

    :cond_1e
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1f

    .line 106
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_20

    :cond_1f
    move v1, v7

    :cond_20
    if-eqz v1, :cond_21

    .line 109
    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catch_0
    const/4 p3, 0x0

    .line 115
    :goto_14
    :try_start_2
    sget-object p2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    const-string p4, "accentColor"

    invoke-static {p3, p4}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->save$color(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "backgroundColor"

    invoke-static {p3, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->save$color(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p4, p3}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->applyThemePalette(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 117
    sget-object p2, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object p2

    invoke-virtual {p2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 119
    :cond_21
    invoke-direct {p0, p1, v8}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->logWrite(Landroid/content/Context;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :cond_22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
