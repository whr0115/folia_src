.class public final Ltop/izuna/foliamajor/FoliaYtmPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaYtmPlugin.kt"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaYtm"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0013\u001a\u00020\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0008H\u0007J\u0018\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0008H\u0007J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0008H\u0007J\u0010\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0008H\u0007R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaYtmPlugin;",
        "Lcom/getcapacitor/Plugin;",
        "<init>",
        "()V",
        "signInLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "pendingSignIn",
        "Lcom/getcapacitor/PluginCall;",
        "activeAttempt",
        "",
        "screenOpen",
        "",
        "settled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "handler",
        "Landroid/os/Handler;",
        "timeout",
        "Ljava/lang/Runnable;",
        "attachSignInLauncher",
        "",
        "launcher",
        "handleOnDestroy",
        "signIn",
        "call",
        "onSignInActivityResult",
        "resultCode",
        "",
        "data",
        "restoreSession",
        "saveSession",
        "clearSession",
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
.field private static final ATTEMPT_MS:J = 0x927c0L

.field private static final COOKIE_LIMIT:I = 0x2000

.field public static final Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

.field public static final EXTRA_ATTEMPT:Ljava/lang/String; = "attempt"

.field public static final EXTRA_CANCEL_LABEL:Ljava/lang/String; = "cancelLabel"

.field public static final EXTRA_COOKIE:Ljava/lang/String; = "cookie"

.field public static final EXTRA_DONE_LABEL:Ljava/lang/String; = "doneLabel"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field public static final EXTRA_USER_AGENT:Ljava/lang/String; = "userAgent"

.field private static final TAG:Ljava/lang/String; = "FoliaYtm"


# instance fields
.field private activeAttempt:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private pendingSignIn:Lcom/getcapacitor/PluginCall;

.field private screenOpen:Z

.field private final settled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private signInLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final timeout:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$19CAkaqTb0GT8T6TQ1aeOWQwQSU(Ltop/izuna/foliamajor/FoliaYtmPlugin;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->signIn$lambda$1(Ltop/izuna/foliamajor/FoliaYtmPlugin;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3igKJHou-C95ibuFxyHckF5ePys(Ltop/izuna/foliamajor/FoliaYtmPlugin;ZLcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->clearSession$lambda$0(Ltop/izuna/foliamajor/FoliaYtmPlugin;ZLcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4xq-v511x46PABRqq0fK6G3nMOA(Ltop/izuna/foliamajor/FoliaYtmPlugin;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout$lambda$0(Ltop/izuna/foliamajor/FoliaYtmPlugin;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejnQkiVcVeHaBD8d0PwKDkEnnHw(ZLcom/getcapacitor/PluginCall;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->clearSession$lambda$0$1(ZLcom/getcapacitor/PluginCall;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    .line 67
    new-instance v0, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/FoliaYtmPlugin;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    return-void
.end method

.method private static final clearSession$lambda$0(Ltop/izuna/foliamajor/FoliaYtmPlugin;ZLcom/getcapacitor/PluginCall;)V
    .locals 4

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 215
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    const/4 v1, 0x0

    .line 216
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 218
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 219
    sget-object v1, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string v2, "cancelled"

    const-string v3, "The YouTube Music sign-in was cancelled by sign-out"

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 221
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit p0

    .line 222
    sget-object p0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->cancelActive$app_release()V

    .line 223
    sget-object p0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    new-instance v0, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda2;-><init>(ZLcom/getcapacitor/PluginCall;)V

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->eraseYouTubeCookies$app_release(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 212
    monitor-exit p0

    throw p1
.end method

.method private static final clearSession$lambda$0$1(ZLcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 224
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 225
    const-string v1, "ok"

    invoke-virtual {v0, v1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 226
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final signIn$lambda$1(Ltop/izuna/foliamajor/FoliaYtmPlugin;Landroid/content/Intent;)V
    .locals 2

    .line 133
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->signInLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 137
    const-string v0, "the sign-in screen could not be opened"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "FoliaYtm"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, p1, v0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->onSignInActivityResult(ILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final timeout$lambda$0(Ltop/izuna/foliamajor/FoliaYtmPlugin;)V
    .locals 3

    .line 68
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    const-string v0, "FoliaYtm"

    const-string v1, "the sign-in did not finish in time"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    const/4 v1, 0x0

    .line 71
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    if-eqz v0, :cond_1

    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 74
    sget-object p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string v1, "sign-in-failed"

    const-string v2, "The YouTube Music sign-in was not finished in time"

    invoke-static {p0, v1, v2}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 75
    sget-object p0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->cancelActive$app_release()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final attachSignInLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->signInLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final clearSession(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    sget-object v0, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->clear$app_release(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "eraseCookies"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 206
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 207
    const-string v2, "ok"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 208
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 211
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    new-instance v2, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/FoliaYtmPlugin;ZLcom/getcapacitor/PluginCall;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 4

    .line 86
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 88
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    if-eqz v0, :cond_1

    .line 91
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 92
    sget-object v1, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string v2, "unavailable"

    const-string v3, "The YouTube Music sign-in has no activity to finish in"

    invoke-static {v1, v2, v3}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized onSignInActivityResult(ILandroid/content/Intent;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 146
    :cond_0
    :try_start_0
    const-string v1, "attempt"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 147
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->activeAttempt:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 148
    :try_start_1
    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->screenOpen:Z

    .line 149
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->activeAttempt:Ljava/lang/String;

    .line 150
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    .line 152
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    .line 153
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_2

    goto/16 :goto_7

    .line 154
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    if-eqz p2, :cond_4

    .line 155
    const-string v0, "cookie"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "cookie"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, ""

    :goto_2
    if-eqz p2, :cond_6

    .line 156
    const-string v1, "userAgent"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "userAgent"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    :goto_3
    const-string p2, ""

    :goto_4
    const/4 v1, -0x1

    if-ne p1, v1, :cond_a

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x2000

    if-le p1, v1, :cond_8

    goto :goto_6

    .line 162
    :cond_8
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 163
    const-string v1, "cookie"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 164
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "userAgent"

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 165
    :goto_5
    new-instance p2, Lcom/getcapacitor/JSObject;

    invoke-direct {p2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 166
    const-string v0, "ok"

    invoke-virtual {p2, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 167
    const-string v0, "session"

    invoke-virtual {p2, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 168
    invoke-virtual {v2, p2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    monitor-exit p0

    return-void

    .line 158
    :cond_a
    :goto_6
    :try_start_2
    const-string p1, "FoliaYtm"

    const-string p2, "the sign-in screen was closed without YouTube cookies"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    sget-object p1, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string p2, "cancelled"

    const-string v0, "The YouTube Music sign-in was cancelled"

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    monitor-exit p0

    return-void

    .line 153
    :cond_b
    :goto_7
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

.method public final restoreSession(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->read$app_release(Landroid/content/Context;)Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;

    move-result-object v0

    .line 175
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 176
    const-string v2, "ok"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 177
    const-string v2, "session"

    if-eqz v0, :cond_0

    .line 178
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 179
    const-string v4, "cookie"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;->getCookie()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 180
    const-string v4, "userAgent"

    invoke-virtual {v0}, Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_0

    .line 183
    :cond_0
    sget-object v0, Lcom/getcapacitor/JSObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 185
    :goto_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final saveSession(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    const-string v0, "cookie"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    const-string v2, "userAgent"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 196
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 197
    sget-object v3, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, v1}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->write$app_release(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ok"

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 198
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public final signIn(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->signInLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_0

    .line 106
    const-string v0, "FoliaYtm"

    const-string v1, "the sign-in screen has no activity result launcher yet"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    sget-object v0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string v1, "unavailable"

    const-string v2, "The YouTube Music sign-in screen is not ready"

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 112
    :cond_0
    monitor-enter p0

    .line 113
    :try_start_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->screenOpen:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->settled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->pendingSignIn:Lcom/getcapacitor/PluginCall;

    .line 119
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->activeAttempt:Ljava/lang/String;

    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->screenOpen:Z

    .line 121
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    .line 122
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->setKeepAlive(Ljava/lang/Boolean;)V

    .line 125
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaYtmPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Ltop/izuna/foliamajor/YtmSignInActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    const-string v1, "attempt"

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->activeAttempt:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    const-string v1, "title"

    const-string v2, "title"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    const-string v1, "cancelLabel"

    const-string v2, "cancelLabel"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    const-string v1, "doneLabel"

    const-string v2, "doneLabel"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->timeout:Ljava/lang/Runnable;

    const-wide/32 v2, 0x927c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->handler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Ltop/izuna/foliamajor/FoliaYtmPlugin$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/FoliaYtmPlugin;Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 114
    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Ltop/izuna/foliamajor/FoliaYtmPlugin;->Companion:Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;

    const-string v1, "sign-in-busy"

    const-string v2, "Another YouTube Music sign-in is still running"

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;->access$failure(Ltop/izuna/foliamajor/FoliaYtmPlugin$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
