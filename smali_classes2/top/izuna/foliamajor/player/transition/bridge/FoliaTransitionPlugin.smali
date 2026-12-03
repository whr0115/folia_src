.class public final Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaTransitionPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaTransition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaTransitionPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaTransitionPlugin.kt\ntop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1#2:238\n1869#3,2:239\n*S KotlinDebug\n*F\n+ 1 FoliaTransitionPlugin.kt\ntop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin\n*L\n107#1:239,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0014J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0007R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "cueListener",
        "Lkotlin/Function1;",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
        "",
        "load",
        "handleOnDestroy",
        "getCapabilities",
        "call",
        "Lcom/getcapacitor/PluginCall;",
        "listEffects",
        "setSettings",
        "analyse",
        "plan",
        "execute",
        "cancel",
        "interrupt",
        "preview",
        "getSnapshot",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

.field private static final EVENT_CUE:Ljava/lang/String; = "foliaTransitionCue"

.field private static final MAIN:Landroid/os/Handler;

.field private static volatile instance:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;


# instance fields
.field private cueListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$57hgjhXcyPYdmHpujRfDKNye2CE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->analyse$lambda$2$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MMdW_IstD7Nui36We78hgYlkVFM(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->analyse$lambda$2$0(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P-lezcT9tQjY5KOEVuMmKqLi-SU(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->load$lambda$1$0(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R8e3-L3_R0QKRBGCmbtaT_fbaPQ(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->load$lambda$1(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ayZ9azkeXQY5GP89Kp7TdPjUD2k(Ltop/izuna/foliamajor/player/transition/TrackProfile;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->analyse$lambda$3$0(Ltop/izuna/foliamajor/player/transition/TrackProfile;Lcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4wONZDHTcN2CK2ZNeZE3FZdGkQ(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->analyse$lambda$3(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yFz47NBgx5t3Scjvh15fHT3q9SM()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->load$lambda$0()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;
    .locals 1

    .line 26
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->instance:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    return-object v0
.end method

.method private static final analyse$lambda$2$0(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 155
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final analyse$lambda$2$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 155
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final analyse$lambda$3(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Lkotlin/Unit;
    .locals 2

    .line 158
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->MAIN:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/player/transition/TrackProfile;Lcom/getcapacitor/PluginCall;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final analyse$lambda$3$0(Ltop/izuna/foliamajor/player/transition/TrackProfile;Lcom/getcapacitor/PluginCall;)V
    .locals 3

    .line 159
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 160
    :goto_0
    const-string v2, "ok"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    if-eqz p0, :cond_1

    .line 161
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->toJson()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_1
    const-string v1, "profile"

    invoke-virtual {v0, v1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 162
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static final executeHandover(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->executeHandover(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final interrupt(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->interrupt(Ljava/lang/String;)V

    return-void
.end method

.method private static final load$lambda$0()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;
    .locals 1

    .line 77
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->transitionHost()Ltop/izuna/foliamajor/player/transition/bridge/TransitionDeckHost;

    move-result-object v0

    return-object v0
.end method

.method private static final load$lambda$1(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)Lkotlin/Unit;
    .locals 2

    const-string v0, "cue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->MAIN:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$1$0(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V
    .locals 1

    .line 82
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "foliaTransitionCue"

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getcapacitor/PluginCall;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 131
    invoke-virtual {p0}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic setSettings$copy$default(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    move-object p3, p2

    .line 130
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final tryTakeover(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->Companion:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$Companion;->tryTakeover(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final analyse(Lcom/getcapacitor/PluginCall;)V
    .locals 8
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 151
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    const-string v0, "key"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    const-string v0, "\u7f3a\u5c11 key"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 151
    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    const-string v0, "\u7f3a\u5c11 url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_1
    const-string v0, "durationMs"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v4, v0

    .line 153
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    .line 154
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v1, "headers"

    invoke-virtual {v0, v1}, Lcom/getcapacitor/JSObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 155
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    new-instance v7, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v7, v6, v0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v0, v7}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/Iterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 157
    :cond_3
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    new-instance v7, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v7, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda4;-><init>(Lcom/getcapacitor/PluginCall;)V

    invoke-virtual/range {v1 .. v7}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->analyse(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cancel(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "reason"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Web \u4fa7\u53d6\u6d88"

    :cond_0
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancel(Ljava/lang/String;)V

    .line 193
    :cond_1
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final execute(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 181
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    const-string v0, "\u7f3a\u5c11 url"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void

    .line 182
    :cond_0
    const-string v1, "mediaId"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 183
    sget-object v2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->start(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 184
    :goto_0
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 185
    const-string v2, "accepted"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 186
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getLastPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "plainBlend"

    :cond_3
    const-string v2, "style"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 187
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getCapabilities(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->capabilitiesJson(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final getSnapshot(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->engine()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    move-result-object v0

    .line 228
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->getState()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->getWire()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "idle"

    :cond_1
    const-string v3, "state"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    if-eqz v0, :cond_2

    .line 230
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->progressNow()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    float-to-double v2, v0

    const-string v0, "progress"

    invoke-virtual {v1, v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 231
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getLastPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 232
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getLastPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 231
    :goto_1
    const-string v2, "plan"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 233
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    const-string v2, "settings"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 228
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 2

    .line 90
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->cueListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->offCue(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->cueListener:Lkotlin/jvm/functions/Function1;

    .line 92
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->detach()V

    .line 93
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->instance:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    if-ne v1, p0, :cond_1

    sput-object v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->instance:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    .line 94
    :cond_1
    invoke-super {p0}, Lcom/getcapacitor/Plugin;->handleOnDestroy()V

    return-void
.end method

.method public final interrupt(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    const-string v1, "reason"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "\u64ad\u653e\u94fe\u88ab\u6253\u65ad"

    :cond_0
    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->interrupt(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    return-void
.end method

.method public final listEffects(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 106
    new-instance v1, Lcom/getcapacitor/JSArray;

    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 107
    sget-object v2, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->getALL()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 108
    new-instance v4, Lcom/getcapacitor/JSObject;

    invoke-direct {v4}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 109
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v5

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v4, v6, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 110
    const-string v5, "label"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 111
    const-string v5, "summary"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getSummary()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 112
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getFamily()Ltop/izuna/foliamajor/player/transition/EffectFamily;

    move-result-object v5

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/EffectFamily;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "family"

    invoke-virtual {v4, v6, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 113
    const-string v5, "needsEnhancer"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsEnhancer()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 114
    const-string v5, "needsBeatGrid"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBeatGrid()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 115
    const-string v5, "minOverlapMs"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMinOverlapMs()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 116
    const-string v5, "maxOverlapMs"

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getMaxOverlapMs()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 108
    invoke-virtual {v1, v4}, Lcom/getcapacitor/JSArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 119
    :cond_0
    const-string v2, "effects"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 120
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public load()V
    .locals 3

    .line 75
    sput-object p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->instance:Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;

    .line 76
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->init(Landroid/content/Context;)V

    .line 77
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;

    new-instance v2, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/NativeDeckControl;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->attach(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V

    .line 78
    new-instance v0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda6;-><init>(Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;)V

    .line 85
    iput-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->cueListener:Lkotlin/jvm/functions/Function1;

    .line 86
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->onCue(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final plan(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    const-string v0, "fromKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 171
    const-string v0, "toKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 172
    const-string v0, "bpmLive"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 173
    const-string v0, "fromLyricLines"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    .line 174
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->plan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final preview(Lcom/getcapacitor/PluginCall;)V
    .locals 14
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    .line 206
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    const-string v0, "fromKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 208
    const-string v0, "toKey"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 209
    const-string v0, "bpmLive"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 210
    const-string v0, "fromLyricLines"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v6, v0

    .line 205
    invoke-virtual/range {v1 .. v6}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->plan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;I)Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-result-object v0

    .line 212
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 213
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "preview-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 214
    sget-object v3, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PREVIEW:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 215
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v4

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->toJson()Lorg/json/JSONObject;

    move-result-object v5

    .line 217
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v7

    .line 218
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getReason()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x50

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    .line 212
    invoke-direct/range {v1 .. v13}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    sget-object v2, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v2, v1}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->publishCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    .line 222
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final setSettings(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 133
    const-string v1, "crossfadeEnabled"

    invoke-static {p1, v0, v1, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string v1, "crossfadeMs"

    invoke-static {p1, v0, v1, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v1, "crossfadeCurve"

    invoke-static {p1, v0, v1, v1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string v1, "transition.mode"

    const-string v2, "transitionMode"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v1, "transition.effect"

    const-string v2, "transitionEffect"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v1, "transition.maxMs"

    const-string v2, "transitionMaxMs"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v1, "transition.performance"

    const-string v2, "transitionPerformance"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string v1, "transition.intensity"

    const-string v2, "transitionIntensity"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string v1, "transition.enhancer"

    const-string v2, "transitionEnhancer"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const-string v1, "transition.curve"

    const-string v2, "transitionCurve"

    invoke-static {p1, v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->setSettings$copy(Lcom/getcapacitor/PluginCall;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    sget-object v1, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->updateSettings(Landroid/content/Context;Ljava/util/Map;)V

    .line 144
    sget-object v0, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->INSTANCE:Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/bridge/TransitionRuntime;->getSettings()Ltop/izuna/foliamajor/player/transition/TransitionSettings;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionSettings;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method
