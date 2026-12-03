.class final Ltop/izuna/foliamajor/mods/OverlayBridge;
.super Ljava/lang/Object;
.source "OverlayBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;,
        Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;,
        Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;,
        Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FoliaOverlayIpc"


# instance fields
.field private final contents:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final handlers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

.field private final pageReady:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingSends:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fgBbGMVrF0V68kQdAUs0Cty-n2A(Ltop/izuna/foliamajor/mods/OverlayBridge;J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayBridge;->lambda$install$3(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hK5wrqbRD3MeU2-i-lFbeesMPfA(Ltop/izuna/foliamajor/mods/OverlayBridge;JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/mods/OverlayBridge;->lambda$dispatch$4(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmainHandler(Ltop/izuna/foliamajor/mods/OverlayBridge;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdispatch(Ltop/izuna/foliamajor/mods/OverlayBridge;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/mods/OverlayBridge;->dispatch(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V
    .locals 2

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->handlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->mainHandler:Landroid/os/Handler;

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->contents:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pendingSends:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pageReady:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->context:Landroid/content/Context;

    .line 78
    iput-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    return-void
.end method

.method private dispatch(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p4, :cond_1

    .line 181
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "null"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p3

    goto :goto_2

    .line 182
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-object v6, v0

    .line 189
    iget-object p4, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/mods/OverlayBridge;JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_1
    move-exception v0

    move-object v5, p3

    move-object p1, v0

    .line 185
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "IPC \u8f7d\u8377\u4e0d\u662f\u5bf9\u8c61\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FoliaOverlayIpc"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private findWindow(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;
    .locals 1

    .line 253
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object p1

    return-object p1
.end method

.method static synthetic lambda$contentsOf$2(Ljava/lang/String;Ljava/lang/Long;)Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;
    .locals 3

    .line 141
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0}, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$dispatch$4(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 190
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->contents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;

    if-nez p1, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->handlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p2, :cond_1

    goto :goto_1

    .line 194
    :cond_1
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;

    invoke-direct {v0, p1, p3}, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;-><init>(Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;

    .line 197
    :try_start_0
    invoke-interface {p2, v0, p4}, Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;->onMessage(Ltop/izuna/foliamajor/mods/OverlayBridge$IpcEvent;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IPC \u56de\u8c03\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FoliaOverlayIpc"

    invoke-static {v2, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$install$3(J)Ljava/lang/Object;
    .locals 1

    .line 146
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;

    invoke-direct {v0, p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayBridge$PageIpcInterface;-><init>(Ltop/izuna/foliamajor/mods/OverlayBridge;J)V

    return-object v0
.end method

.method static synthetic lambda$on$0(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 83
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object p0
.end method

.method static synthetic lambda$sendToWindow$1(Ljava/lang/Long;)Ljava/util/List;
    .locals 0

    .line 115
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method contentsOf(JLjava/lang/String;)Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;
    .locals 1

    .line 141
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->contents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda3;

    invoke-direct {p2, p3}, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;

    return-object p1
.end method

.method forgetWindow(J)V
    .locals 2

    .line 135
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pageReady:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pendingSends:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->contents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method install(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V
    .locals 1

    .line 146
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/mods/OverlayBridge;)V

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setPageInterfaceFactory(Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;)V

    return-void
.end method

.method markPageReady(J)V
    .locals 3

    .line 124
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pageReady:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pendingSends:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 127
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayBridge;->findWindow(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 130
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {v1, p1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->evaluate(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method on(Ljava/lang/String;Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->handlers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method pageInjectionScript(J)Ljava/lang/String;
    .locals 0

    .line 210
    const-string p1, "(function(){  if (window.__foliaIpcReady) return;  window.__foliaIpcReady = true;  var bridge = window.__foliaIpcNative;  var listeners = {};  window.__foliaIpc = {    receive: function(raw){      var msg; try { msg = JSON.parse(raw); } catch (e) { return; }      var list = listeners[msg.channel] || [];      for (var i = 0; i < list.length; i++) {        try { list[i]({}, msg.payload); } catch (e) { console.error(e); }      }    }  };  var ipcRenderer = {    send: function(channel, payload){      try { bridge.send(String(channel), JSON.stringify(payload === undefined ? null : payload)); } catch (e) { console.error(e); }    },    invoke: function(channel, payload){      return Promise.reject(new Error(\'ipcRenderer.invoke is not available on android\'));    },    on: function(channel, fn){ (listeners[channel] = listeners[channel] || []).push(fn); return ipcRenderer; },    once: function(channel, fn){      var wrapped = function(e, p){ ipcRenderer.removeListener(channel, wrapped); fn(e, p); };      return ipcRenderer.on(channel, wrapped);    },    removeListener: function(channel, fn){      var list = listeners[channel]; if (!list) return ipcRenderer;      var at = list.indexOf(fn); if (at >= 0) list.splice(at, 1); return ipcRenderer;    },    removeAllListeners: function(channel){ delete listeners[channel]; return ipcRenderer; }  };  var realRequire = window.require;  window.require = function(name){    if (name === \'electron\') return { ipcRenderer: ipcRenderer };    if (typeof realRequire === \'function\') return realRequire(name);    throw new Error(\'module not available: \' + name);  };  if (typeof bridge.ready === \'function\') bridge.ready();})();"

    return-object p1
.end method

.method removeListener(Ljava/lang/String;Ltop/izuna/foliamajor/mods/OverlayBridge$IpcHandler;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->handlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 91
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    .line 93
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method sendToWindow(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 104
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    :try_start_0
    const-string v1, "channel"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string p3, "payload"

    if-nez p4, :cond_0

    sget-object p4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "window.__foliaIpc && window.__foliaIpc.receive("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ");"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 114
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pageReady:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 115
    iget-object p4, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->pendingSends:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p4, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 118
    :cond_1
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayBridge;->findWindow(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 119
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayBridge;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {p2, p1, p3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->evaluate(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 109
    const-string p2, "FoliaOverlayIpc"

    const-string p3, "\u6784\u9020 IPC \u6d88\u606f\u5931\u8d25"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
