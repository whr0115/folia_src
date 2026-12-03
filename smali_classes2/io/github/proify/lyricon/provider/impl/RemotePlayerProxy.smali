.class public final Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;
.super Ljava/lang/Object;
.source "RemotePlayerProxy.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/RemotePlayer;
.implements Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder<",
        "Lio/github/proify/lyricon/provider/IRemotePlayer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemotePlayerProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemotePlayerProxy.kt\nio/github/proify/lyricon/provider/impl/RemotePlayerProxy\n+ 2 JvmStreams.kt\nkotlinx/serialization/json/JvmStreamsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n131#1,5:147\n136#1,4:153\n131#1,9:157\n131#1,9:166\n131#1,9:175\n131#1,9:184\n131#1,9:193\n131#1,9:202\n131#1,9:211\n42#2:152\n1#3:220\n*S KotlinDebug\n*F\n+ 1 RemotePlayerProxy.kt\nio/github/proify/lyricon/provider/impl/RemotePlayerProxy\n*L\n62#1:147,5\n62#1:153,4\n74#1:157,9\n77#1:166,9\n91#1:175,9\n94#1:184,9\n97#1:193,9\n100#1:202,9\n103#1:211,9\n65#1:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 12\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0016J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!H\u0016J\u0012\u0010\"\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0016J\u0012\u0010\u0019\u001a\u00020\u00072\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016J\u0008\u0010,\u001a\u00020\u0014H\u0002J\u001f\u0010-\u001a\u00020\u00072\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u0001000/H\u0082\u0008R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\t\u00a8\u00062"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "Lio/github/proify/lyricon/provider/service/RemoteServiceBinder;",
        "Lio/github/proify/lyricon/provider/IRemotePlayer;",
        "<init>",
        "()V",
        "allowSending",
        "",
        "getAllowSending",
        "()Z",
        "setAllowSending",
        "(Z)V",
        "iRemotePlayer",
        "positionSharedMemory",
        "Landroid/os/SharedMemory;",
        "positionByteBuffer",
        "Ljava/nio/ByteBuffer;",
        "positionActive",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "bindRemoteService",
        "",
        "service",
        "setSong",
        "song",
        "Lio/github/proify/lyricon/lyric/model/Song;",
        "setPlaybackState",
        "playing",
        "seekTo",
        "position",
        "",
        "setPosition",
        "setPositionUpdateInterval",
        "interval",
        "",
        "sendText",
        "text",
        "",
        "setDisplayTranslation",
        "displayTranslation",
        "setDisplayRoma",
        "displayRoma",
        "state",
        "Landroid/media/session/PlaybackState;",
        "isActive",
        "clearBinding",
        "executeRemoteCall",
        "block",
        "Lkotlin/Function1;",
        "",
        "Companion",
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


# static fields
.field private static final Companion:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy$Companion;

.field private static final TAG:Ljava/lang/String; = "RemotePlayerProxy"


# instance fields
.field private volatile allowSending:Z

.field private volatile iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

.field private final positionActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile positionByteBuffer:Ljava/nio/ByteBuffer;

.field private volatile positionSharedMemory:Landroid/os/SharedMemory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->Companion:Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final clearBinding()V
    .locals 4

    .line 111
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionByteBuffer:Ljava/nio/ByteBuffer;

    const-string v1, "RemotePlayerProxy"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 114
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 115
    :cond_0
    const-string v3, "Failed to unmap shared memory"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    :goto_1
    iput-object v2, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionByteBuffer:Ljava/nio/ByteBuffer;

    .line 120
    :cond_1
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionSharedMemory:Landroid/os/SharedMemory;

    if-eqz v0, :cond_3

    .line 121
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 122
    :cond_2
    const-string v3, "Failed to close shared memory"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :goto_3
    iput-object v2, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionSharedMemory:Landroid/os/SharedMemory;

    .line 127
    :cond_3
    iput-object v2, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    return-void
.end method

.method private final executeRemoteCall(Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/github/proify/lyricon/provider/IRemotePlayer;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 131
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 133
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 135
    :cond_1
    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 136
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method


# virtual methods
.method public bindRemoteService(Lio/github/proify/lyricon/provider/IRemotePlayer;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->clearBinding()V

    .line 48
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    .line 50
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;

    if-eqz p1, :cond_0

    .line 51
    invoke-interface {p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->getPositionMemory()Landroid/os/SharedMemory;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    iput-object p1, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionSharedMemory:Landroid/os/SharedMemory;

    .line 53
    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionByteBuffer:Ljava/nio/ByteBuffer;

    .line 54
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 56
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 57
    const-string v0, "RemotePlayerProxy"

    const-string v1, "Failed to map shared memory for position sync"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public bridge synthetic bindRemoteService(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lio/github/proify/lyricon/provider/IRemotePlayer;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->bindRemoteService(Lio/github/proify/lyricon/provider/IRemotePlayer;)V

    return-void
.end method

.method public final getAllowSending()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    return v0
.end method

.method public isActive()Z
    .locals 3

    .line 108
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/github/proify/lyricon/provider/IRemotePlayer;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public seekTo(J)Z
    .locals 4

    .line 166
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 168
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-wide/16 v2, 0x0

    .line 77
    :try_start_0
    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lio/github/proify/lyricon/provider/IRemotePlayer;->seekTo(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Remote call failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "RemotePlayerProxy"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public sendText(Ljava/lang/String;)Z
    .locals 4

    .line 184
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 186
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 94
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->sendText(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public final setAllowSending(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    return-void
.end method

.method public setDisplayRoma(Z)Z
    .locals 4

    .line 202
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 204
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 100
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setDisplayRoma(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public setDisplayTranslation(Z)Z
    .locals 4

    .line 193
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 195
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 97
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setDisplayTranslation(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public setPlaybackState(Landroid/media/session/PlaybackState;)Z
    .locals 4

    .line 211
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 213
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 104
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setPlaybackState2(Landroid/media/session/PlaybackState;)V

    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public setPlaybackState(Z)Z
    .locals 4

    .line 157
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 159
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 74
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setPlaybackState(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public setPosition(J)Z
    .locals 4

    .line 80
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 82
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->positionByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 85
    const-string p2, "Failed to set position"

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "RemotePlayerProxy"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public setPositionUpdateInterval(I)Z
    .locals 4

    .line 175
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 177
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    .line 91
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setPositionUpdateInterval(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method

.method public setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z
    .locals 7

    .line 147
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->allowSending:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 149
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/impl/RemotePlayerProxy;->iRemotePlayer:Lio/github/proify/lyricon/provider/IRemotePlayer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 64
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    invoke-static {}, Lio/github/proify/lyricon/provider/ExtensionsKt;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Ljava/io/OutputStream;

    .line 152
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v6, Lio/github/proify/lyricon/lyric/model/Song;->Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;

    invoke-virtual {v6}, Lio/github/proify/lyricon/lyric/model/Song$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-static {v4, v6, p1, v5}, Lkotlinx/serialization/json/JvmStreamsKt;->encodeToStream(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 66
    move-object p1, v3

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v4, p1

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    .line 67
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v4, "toByteArray(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lio/github/proify/lyricon/provider/ExtensionsKt;->deflate([B)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    move-object v3, v2

    .line 70
    :goto_0
    invoke-interface {v0, v3}, Lio/github/proify/lyricon/provider/IRemotePlayer;->setSong([B)V

    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    :goto_1
    move v1, p1

    goto :goto_3

    .line 155
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Remote call failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "RemotePlayerProxy"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return v1
.end method
