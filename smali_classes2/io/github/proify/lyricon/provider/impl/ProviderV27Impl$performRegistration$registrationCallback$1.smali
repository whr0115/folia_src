.class public final Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;
.super Ljava/lang/Object;
.source "ProviderV27Impl.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->performRegistration()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "io/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1",
        "Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;",
        "onRegistered",
        "",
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
.field final synthetic this$0:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;


# direct methods
.method constructor <init>(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;->this$0:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRegistered()V
    .locals 3

    .line 107
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;->this$0:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;

    invoke-static {v0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->access$getConnectionTimeoutJob$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)Lkotlinx/coroutines/Job;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 108
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;->this$0:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;

    invoke-static {v0, v1}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->access$setConnectionTimeoutJob$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;Lkotlinx/coroutines/Job;)V

    .line 109
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl$performRegistration$registrationCallback$1;->this$0:Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;

    invoke-static {v0}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;->access$getProviderBinder$p(Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;)Lio/github/proify/lyricon/provider/ProviderBinder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/provider/ProviderBinder;->removeRegistrationCallback(Lio/github/proify/lyricon/provider/ProviderBinder$OnRegistrationCallback;)Z

    return-void
.end method
