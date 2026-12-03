.class final Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;
.super Ljava/lang/Object;
.source "EmptyProvider.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/RemotePlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/impl/EmptyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EmptyRemotePlayer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0016J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "<init>",
        "()V",
        "isActive",
        "",
        "()Z",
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
.field public static final INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;

.field private static final isActive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;->INSTANCE:Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isActive()Z
    .locals 1

    .line 37
    sget-boolean v0, Lio/github/proify/lyricon/provider/impl/EmptyProvider$EmptyRemotePlayer;->isActive:Z

    return v0
.end method

.method public seekTo(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public sendText(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setDisplayRoma(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setDisplayTranslation(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPlaybackState(Landroid/media/session/PlaybackState;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPlaybackState(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPosition(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPositionUpdateInterval(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
