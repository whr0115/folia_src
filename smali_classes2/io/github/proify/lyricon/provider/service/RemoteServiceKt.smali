.class public final Lio/github/proify/lyricon/provider/service/RemoteServiceKt;
.super Ljava/lang/Object;
.source "RemoteService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006\u001a#\u0010\u0007\u001a\u00020\u0001*\u00020\u00082\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\t"
    }
    d2 = {
        "buildConnectionListener",
        "Lio/github/proify/lyricon/provider/ConnectionListener;",
        "block",
        "Lkotlin/Function1;",
        "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "addConnectionListener",
        "Lio/github/proify/lyricon/provider/service/RemoteService;",
        "provider"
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
.method public static final addConnectionListener(Lio/github/proify/lyricon/provider/service/RemoteService;Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/ConnectionListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/proify/lyricon/provider/service/RemoteService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/ConnectionListener;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-static {p1}, Lio/github/proify/lyricon/provider/service/RemoteServiceKt;->buildConnectionListener(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/ConnectionListener;

    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Lio/github/proify/lyricon/provider/service/RemoteService;->addConnectionListener(Lio/github/proify/lyricon/provider/ConnectionListener;)Z

    return-object p1
.end method

.method public static final buildConnectionListener(Lkotlin/jvm/functions/Function1;)Lio/github/proify/lyricon/provider/ConnectionListener;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/github/proify/lyricon/provider/ConnectionListener;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v1, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance p0, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;

    invoke-direct {p0, v1}, Lio/github/proify/lyricon/provider/service/RemoteServiceKt$buildConnectionListener$1;-><init>(Lio/github/proify/lyricon/provider/service/ConnectionListenerBuilder;)V

    check-cast p0, Lio/github/proify/lyricon/provider/ConnectionListener;

    return-object p0
.end method
