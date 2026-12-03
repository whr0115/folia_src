.class public final Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;
.super Ljava/lang/Object;
.source "RemoteService.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteService.kt\nio/github/proify/lyricon/provider/service/ConnectionListenerBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1#2:112\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001Bg\u0012\u0016\u0008\u0002\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u0002\u001a\u00020\u00002\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003J\u001a\u0010\u0006\u001a\u00020\u00002\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003J\u001a\u0010\u0007\u001a\u00020\u00002\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003J\u001a\u0010\u0008\u001a\u00020\u00002\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003R(\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR(\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;",
        "",
        "onConnected",
        "Lkotlin/Function1;",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "",
        "onReconnected",
        "onDisconnected",
        "onConnectTimeout",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "getOnConnected",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnConnected",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getOnReconnected",
        "setOnReconnected",
        "getOnDisconnected",
        "setOnDisconnected",
        "getOnConnectTimeout",
        "setOnConnectTimeout",
        "block",
        "provider"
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
.field private onConnectTimeout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onConnected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDisconnected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onReconnected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnected:Lkotlin/jvm/functions/Function1;

    .line 96
    iput-object p2, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onReconnected:Lkotlin/jvm/functions/Function1;

    .line 97
    iput-object p3, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onDisconnected:Lkotlin/jvm/functions/Function1;

    .line 98
    iput-object p4, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnectTimeout:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 94
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getOnConnectTimeout()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnectTimeout:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnConnected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDisconnected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnReconnected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onReconnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onConnectTimeout(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnectTimeout:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onConnected(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onDisconnected(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onReconnected(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onReconnected:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setOnConnectTimeout(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnectTimeout:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnConnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onConnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDisconnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnReconnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/LyriconProvider;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;->onReconnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method
