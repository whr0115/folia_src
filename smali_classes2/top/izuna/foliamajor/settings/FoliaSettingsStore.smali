.class public final Ltop/izuna/foliamajor/settings/FoliaSettingsStore;
.super Ljava/lang/Object;
.source "FoliaSettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaSettingsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaSettingsStore.kt\ntop/izuna/foliamajor/settings/FoliaSettingsStore\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,156:1\n32#2,2:157\n1#3:159\n216#4,2:160\n*S KotlinDebug\n*F\n+ 1 FoliaSettingsStore.kt\ntop/izuna/foliamajor/settings/FoliaSettingsStore\n*L\n50#1:157,2\n86#1:160,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0018\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0017J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0019J\u0018\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001J\u001c\u0010\u001c\u001a\u00020\t2\u0014\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "cached",
        "Lorg/json/JSONObject;",
        "load",
        "defaults",
        "merge",
        "base",
        "override",
        "snapshot",
        "getString",
        "",
        "key",
        "getBoolean",
        "",
        "fallback",
        "getInt",
        "",
        "getDouble",
        "",
        "put",
        "value",
        "putAll",
        "values",
        "",
        "Companion",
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
.field public static final Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

.field private static final DEFAULTS:Ljava/lang/String;

.field private static final KEY_SETTINGS:Ljava/lang/String; = "folia.settings.v1"

.field private static final PREFS_NAME:Ljava/lang/String; = "folia.settings"

.field private static final TAG:Ljava/lang/String; = "FoliaSettings"

.field private static volatile instance:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;


# instance fields
.field private volatile cached:Lorg/json/JSONObject;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    .line 145
    const-string v0, "{\n    \"loopMode\": \"off\",\n    \"shuffle\": false,\n    \"volume\": 1.0,\n    \"queueBehavior\": \"append\",\n    \"autoSkipUnplayable\": true,\n    \"backgroundSilentSkip\": true,\n    \"playbackEntryView\": \"player\",\n    \"phoneFitOrientation\": \"portrait\",\n    \"autoLandscapeForVisualizer\": false,\n    \"forceLandscape\": false,\n    \"themeAutoFollow\": true,\n    \"lyricsAutoScroll\": true,\n    \"lyricFontScale\": 1.0,\n    \"visualizerTheme\": \"default\",\n    \"visualizerHighQuality\": false,\n    \"crossfadeEnabled\": false,\n    \"crossfadeMs\": 0,\n    \"crossfadeCurve\": \"equalPower\",\n    \"playbackFade\": true,\n    \"transition.mode\": \"automix\",\n    \"transition.effect\": \"\",\n    \"transition.maxMs\": 8000,\n    \"transition.performance\": false,\n    \"transition.intensity\": 0.75,\n    \"transition.enhancer\": true,\n    \"transition.curve\": \"\",\n    \"eq.version\": 1,\n    \"eq.enabled\": false,\n    \"eq.gains\": \"[0,0,0,0,0,0,0,0,0,0]\",\n    \"eq.effects\": \"\",\n    \"audioQuality\": \"high\",\n    \"preventSleep\": false,\n    \"deviceType\": \"phone\",\n    \"prebuildTracks\": false\n}"

    sput-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->DEFAULTS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "folia.settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->prefs:Landroid/content/SharedPreferences;

    .line 28
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    .line 31
    invoke-direct {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->load()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/settings/FoliaSettingsStore;
    .locals 1

    .line 21
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->instance:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)V
    .locals 0

    .line 21
    sput-object p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->instance:Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    return-void
.end method

.method private final defaults()Lorg/json/JSONObject;
    .locals 2

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->DEFAULTS:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic getBoolean$default(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 61
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic getDouble$default(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ljava/lang/String;DILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 65
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic getInt$default(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final load()Lorg/json/JSONObject;
    .locals 3

    .line 35
    iget-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "folia.settings.v1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->defaults()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 41
    const-string v1, "FoliaSettings"

    const-string v2, "\u8bbe\u7f6e\u89e3\u6790\u5931\u8d25\uff0c\u56de\u5230\u9ed8\u8ba4\u503c"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    invoke-direct {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->defaults()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->defaults()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final merge(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "keys(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 51
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getDouble(Ljava/lang/String;D)D
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 76
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    :goto_0
    iput-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    .line 78
    iget-object p1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "folia.settings.v1"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 79
    invoke-virtual {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized putAll(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 89
    :cond_1
    iput-object v0, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    .line 93
    iget-object p1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "folia.settings.v1"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    invoke-virtual {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final snapshot()Lorg/json/JSONObject;
    .locals 2

    .line 57
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->cached:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
