.class public final Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;
.super Ljava/lang/Object;
.source "RemoteService.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/ConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/proify/lyricon/provider/service/RemoteServiceKt;->buildConnectionListener(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/ConnectionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "io/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1",
        "Lio/github/proify/lyricon/provider/ConnectionListener;",
        "onConnected",
        "",
        "provider",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "onReconnected",
        "onDisconnected",
        "onConnectTimeout"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;


# direct methods
.method constructor <init>(Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;->$builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectTimeout(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;->$builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->getOnConnectTimeout()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onConnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;->$builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->getOnConnected()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDisconnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;->$builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->getOnDisconnected()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onReconnected(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;->$builder:Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->getOnReconnected()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
