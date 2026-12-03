.class public final Lio/github/proify/lyricon/provider/LocalProviderService;
.super Lio/github/proify/lyricon/provider/IProviderService$Stub;
.source "LocalProviderService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/LocalProviderService;",
        "Lio/github/proify/lyricon/provider/IProviderService$Stub;",
        "callback",
        "Lio/github/proify/lyricon/provider/ProviderService;",
        "<init>",
        "(Lio/github/proify/lyricon/provider/ProviderService;)V",
        "getCallback",
        "()Lio/github/proify/lyricon/provider/ProviderService;",
        "setCallback",
        "onRunCommand",
        "Landroid/os/Bundle;",
        "intent",
        "Landroid/content/Intent;",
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
.field private callback:Lio/github/proify/lyricon/provider/ProviderService;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/github/proify/lyricon/provider/LocalProviderService;-><init>(Lio/github/proify/lyricon/provider/ProviderService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/github/proify/lyricon/provider/ProviderService;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/IProviderService$Stub;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/provider/LocalProviderService;->callback:Lio/github/proify/lyricon/provider/ProviderService;

    return-void
.end method

.method public synthetic constructor <init>(Lio/github/proify/lyricon/provider/ProviderService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lio/github/proify/lyricon/provider/LocalProviderService;-><init>(Lio/github/proify/lyricon/provider/ProviderService;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lio/github/proify/lyricon/provider/ProviderService;
    .locals 1

    .line 12
    iget-object v0, p0, Lio/github/proify/lyricon/provider/LocalProviderService;->callback:Lio/github/proify/lyricon/provider/ProviderService;

    return-object v0
.end method

.method public onRunCommand(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    .line 15
    iget-object v0, p0, Lio/github/proify/lyricon/provider/LocalProviderService;->callback:Lio/github/proify/lyricon/provider/ProviderService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/ProviderService;->onRunCommand(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setCallback(Lio/github/proify/lyricon/provider/ProviderService;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lio/github/proify/lyricon/provider/LocalProviderService;->callback:Lio/github/proify/lyricon/provider/ProviderService;

    return-void
.end method
