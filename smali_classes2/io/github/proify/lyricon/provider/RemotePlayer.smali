.class public interface abstract Lio/github/proify/lyricon/provider/RemotePlayer;
.super Ljava/lang/Object;
.source "RemotePlayer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0010H&J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "",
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


# virtual methods
.method public abstract isActive()Z
.end method

.method public abstract seekTo(J)Z
.end method

.method public abstract sendText(Ljava/lang/String;)Z
.end method

.method public abstract setDisplayRoma(Z)Z
.end method

.method public abstract setDisplayTranslation(Z)Z
.end method

.method public abstract setPlaybackState(Landroid/media/session/PlaybackState;)Z
.end method

.method public abstract setPlaybackState(Z)Z
.end method

.method public abstract setPosition(J)Z
.end method

.method public abstract setPositionUpdateInterval(I)Z
.end method

.method public abstract setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z
.end method
