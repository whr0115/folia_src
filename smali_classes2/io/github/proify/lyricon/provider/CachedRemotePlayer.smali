.class public final Lio/github/proify/lyricon/provider/CachedRemotePlayer;
.super Ljava/lang/Object;
.source "CachedRemotePlayer.kt"

# interfaces
.implements Lio/github/proify/lyricon/provider/RemotePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;,
        Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;,
        Lio/github/proify/lyricon/provider/CachedRemotePlayer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCachedRemotePlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CachedRemotePlayer.kt\nio/github/proify/lyricon/provider/CachedRemotePlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001:\u0002=>B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010)\u001a\u00020*H\u0000\u00a2\u0006\u0002\u0008+J\u0012\u0010-\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u000cH\u0016J\u0010\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000fH\u0016J\u0010\u00103\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000fH\u0016J\u0010\u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\u0013H\u0016J\u0012\u00106\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000cH\u0016J\u0010\u0010:\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u000cH\u0016J\u0012\u0010/\u001a\u00020\u000c2\u0008\u0010<\u001a\u0004\u0018\u00010&H\u0016R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u000e\u00a8\u0006?"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer;",
        "Lio/github/proify/lyricon/provider/RemotePlayer;",
        "player",
        "<init>",
        "(Lio/github/proify/lyricon/provider/RemotePlayer;)V",
        "getPlayer",
        "()Lio/github/proify/lyricon/provider/RemotePlayer;",
        "value",
        "Lio/github/proify/lyricon/lyric/model/Song;",
        "lastSong",
        "getLastSong",
        "()Lio/github/proify/lyricon/lyric/model/Song;",
        "",
        "isPlaying",
        "()Z",
        "",
        "lastPosition",
        "getLastPosition",
        "()J",
        "",
        "lastPositionUpdateInterval",
        "getLastPositionUpdateInterval",
        "()I",
        "",
        "lastText",
        "getLastText",
        "()Ljava/lang/String;",
        "lastDisplayTranslation",
        "getLastDisplayTranslation",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "lastDisplayRoma",
        "getLastDisplayRoma",
        "setLastDisplayRoma",
        "(Ljava/lang/Boolean;)V",
        "lastLyricType",
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;",
        "lastPlaybackState",
        "Landroid/media/session/PlaybackState;",
        "lastPlaybackStateSyncType",
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;",
        "syncs",
        "",
        "syncs$provider",
        "isActive",
        "setSong",
        "song",
        "setPlaybackState",
        "playing",
        "seekTo",
        "position",
        "setPosition",
        "setPositionUpdateInterval",
        "interval",
        "sendText",
        "text",
        "setDisplayTranslation",
        "displayTranslation",
        "setDisplayRoma",
        "displayRoma",
        "state",
        "LastLyricType",
        "PlaybackStateSyncType",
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
.field private volatile isPlaying:Z

.field private volatile lastDisplayRoma:Ljava/lang/Boolean;

.field private volatile lastDisplayTranslation:Ljava/lang/Boolean;

.field private volatile lastLyricType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

.field private volatile lastPlaybackState:Landroid/media/session/PlaybackState;

.field private volatile lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

.field private volatile lastPosition:J

.field private volatile lastPositionUpdateInterval:I

.field private volatile lastSong:Lio/github/proify/lyricon/lyric/model/Song;

.field private volatile lastText:Ljava/lang/String;

.field private final player:Lio/github/proify/lyricon/provider/RemotePlayer;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/provider/RemotePlayer;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPositionUpdateInterval:I

    .line 60
    sget-object p1, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->NONE:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastLyricType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    .line 66
    sget-object p1, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->Manually:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    return-void
.end method


# virtual methods
.method public final getLastDisplayRoma()Ljava/lang/Boolean;
    .locals 1

    .line 57
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayRoma:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLastDisplayTranslation()Ljava/lang/Boolean;
    .locals 1

    .line 52
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayTranslation:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLastPosition()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPosition:J

    return-wide v0
.end method

.method public final getLastPositionUpdateInterval()I
    .locals 1

    .line 42
    iget v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPositionUpdateInterval:I

    return v0
.end method

.method public final getLastSong()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 1

    .line 27
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastSong:Lio/github/proify/lyricon/lyric/model/Song;

    return-object v0
.end method

.method public final getLastText()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastText:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayer()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 22
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 105
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0}, Lio/github/proify/lyricon/provider/RemotePlayer;->isActive()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->isPlaying:Z

    return v0
.end method

.method public seekTo(J)Z
    .locals 1

    .line 120
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->Manually:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    .line 121
    iput-wide p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPosition:J

    .line 122
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1, p2}, Lio/github/proify/lyricon/provider/RemotePlayer;->seekTo(J)Z

    move-result p1

    return p1
.end method

.method public sendText(Ljava/lang/String;)Z
    .locals 1

    .line 137
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->TEXT:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastLyricType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    .line 138
    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastText:Ljava/lang/String;

    .line 139
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->sendText(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public setDisplayRoma(Z)Z
    .locals 1

    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayRoma:Ljava/lang/Boolean;

    .line 149
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setDisplayRoma(Z)Z

    move-result p1

    return p1
.end method

.method public setDisplayTranslation(Z)Z
    .locals 1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayTranslation:Ljava/lang/Boolean;

    .line 144
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setDisplayTranslation(Z)Z

    move-result p1

    return p1
.end method

.method public final setLastDisplayRoma(Ljava/lang/Boolean;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayRoma:Ljava/lang/Boolean;

    return-void
.end method

.method public setPlaybackState(Landroid/media/session/PlaybackState;)Z
    .locals 1

    .line 153
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->Auto:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    .line 154
    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackState:Landroid/media/session/PlaybackState;

    .line 155
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setPlaybackState(Landroid/media/session/PlaybackState;)Z

    move-result p1

    return p1
.end method

.method public setPlaybackState(Z)Z
    .locals 1

    .line 114
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->Manually:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    .line 115
    iput-boolean p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->isPlaying:Z

    .line 116
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setPlaybackState(Z)Z

    move-result p1

    return p1
.end method

.method public setPosition(J)Z
    .locals 1

    .line 126
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->Manually:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    .line 127
    iput-wide p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPosition:J

    .line 128
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1, p2}, Lio/github/proify/lyricon/provider/RemotePlayer;->setPosition(J)Z

    move-result p1

    return p1
.end method

.method public setPositionUpdateInterval(I)Z
    .locals 1

    .line 132
    iput p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPositionUpdateInterval:I

    .line 133
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setPositionUpdateInterval(I)Z

    move-result p1

    return p1
.end method

.method public setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z
    .locals 1

    .line 108
    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->SONG:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    iput-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastLyricType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    .line 109
    iput-object p1, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastSong:Lio/github/proify/lyricon/lyric/model/Song;

    .line 110
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/provider/RemotePlayer;->setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized syncs$provider()V
    .locals 4

    monitor-enter p0

    .line 81
    :try_start_0
    iget v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPositionUpdateInterval:I

    if-ltz v0, :cond_0

    .line 82
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setPositionUpdateInterval(I)Z

    .line 84
    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayTranslation:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setDisplayTranslation(Z)Z

    .line 85
    :cond_1
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastDisplayRoma:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setDisplayRoma(Z)Z

    .line 87
    :cond_2
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastLyricType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    sget-object v1, Lio/github/proify/lyricon/provider/CachedRemotePlayer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastText:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->sendText(Ljava/lang/String;)Z

    goto :goto_0

    .line 88
    :cond_4
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastSong:Lio/github/proify/lyricon/lyric/model/Song;

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setSong(Lio/github/proify/lyricon/lyric/model/Song;)Z

    .line 93
    :goto_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackStateSyncType:Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;

    sget-object v3, Lio/github/proify/lyricon/provider/CachedRemotePlayer$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$PlaybackStateSyncType;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    .line 100
    iget-object v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPlaybackState:Landroid/media/session/PlaybackState;

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setPlaybackState(Landroid/media/session/PlaybackState;)Z

    goto :goto_1

    .line 93
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 95
    :cond_6
    iget-boolean v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->isPlaying:Z

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->setPlaybackState(Z)Z

    .line 96
    iget-wide v0, p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->lastPosition:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/github/proify/lyricon/provider/CachedRemotePlayer;->seekTo(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
