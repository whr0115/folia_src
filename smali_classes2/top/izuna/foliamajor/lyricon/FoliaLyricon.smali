.class public final Ltop/izuna/foliamajor/lyricon/FoliaLyricon;
.super Ljava/lang/Object;
.source "FoliaLyricon.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/lyricon/FoliaLyricon;",
        "",
        "<init>",
        "()V",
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
.field private static final BACKWARD_JITTER_MS:J = 0x4b0L

.field private static final CENTRAL_PACKAGE:Ljava/lang/String; = "com.android.systemui"

.field public static final Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

.field private static final HEARTBEAT_INTERVAL_MS:J = 0x1388L

.field private static final KEY_ENABLED:Ljava/lang/String; = "enabled"

.field private static final POSITION_EPSILON_MS:J = 0xc8L

.field private static final POSITION_UPDATE_INTERVAL_MS:I = 0x1f4

.field private static final PREFS:Ljava/lang/String; = "folia_lyricon"

.field private static final SEEK_JUMP_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "FoliaLyricon"

.field private static volatile anchorDurationMs:J

.field private static volatile anchorElapsedMs:J

.field private static volatile anchorPlaying:Z

.field private static volatile anchorPositionMs:J

.field private static volatile heartbeatContext:Landroid/content/Context;

.field private static volatile heartbeatHandler:Landroid/os/Handler;

.field private static volatile heartbeatScheduled:Z

.field private static final heartbeatTask:Ljava/lang/Runnable;

.field private static volatile knownPlaying:Z

.field private static volatile knownPositionMs:J

.field private static volatile lastPlaying:Ljava/lang/Boolean;

.field private static volatile lastPositionMs:J

.field private static volatile lastSong:Lio/github/proify/lyricon/lyric/model/Song;

.field private static volatile lastSongSignature:Ljava/lang/String;

.field private static volatile player:Lio/github/proify/lyricon/provider/RemotePlayer;

.field private static volatile provider:Lio/github/proify/lyricon/provider/LyriconProvider;

.field private static volatile publishedSignature:Ljava/lang/String;

.field private static volatile registered:Z

.field private static volatile unavailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    const-wide/16 v0, -0x1

    .line 87
    sput-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastPositionMs:J

    .line 210
    new-instance v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion$heartbeatTask$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion$heartbeatTask$1;-><init>()V

    check-cast v0, Ljava/lang/Runnable;

    sput-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatTask:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAnchorDurationMs$cp()J
    .locals 2

    .line 33
    sget-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorDurationMs:J

    return-wide v0
.end method

.method public static final synthetic access$getAnchorElapsedMs$cp()J
    .locals 2

    .line 33
    sget-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorElapsedMs:J

    return-wide v0
.end method

.method public static final synthetic access$getAnchorPlaying$cp()Z
    .locals 1

    .line 33
    sget-boolean v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorPlaying:Z

    return v0
.end method

.method public static final synthetic access$getAnchorPositionMs$cp()J
    .locals 2

    .line 33
    sget-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getHeartbeatContext$cp()Landroid/content/Context;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getHeartbeatHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getHeartbeatScheduled$cp()Z
    .locals 1

    .line 33
    sget-boolean v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatScheduled:Z

    return v0
.end method

.method public static final synthetic access$getHeartbeatTask$cp()Ljava/lang/Runnable;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatTask:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getKnownPositionMs$cp()J
    .locals 2

    .line 33
    sget-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->knownPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastPlaying$cp()Ljava/lang/Boolean;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastPlaying:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$getLastPositionMs$cp()J
    .locals 2

    .line 33
    sget-wide v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastPositionMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastSong$cp()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastSong:Lio/github/proify/lyricon/lyric/model/Song;

    return-object v0
.end method

.method public static final synthetic access$getLastSongSignature$cp()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastSongSignature:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPlayer$cp()Lio/github/proify/lyricon/provider/RemotePlayer;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-object v0
.end method

.method public static final synthetic access$getProvider$cp()Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    return-object v0
.end method

.method public static final synthetic access$getPublishedSignature$cp()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->publishedSignature:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getRegistered$cp()Z
    .locals 1

    .line 33
    sget-boolean v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->registered:Z

    return v0
.end method

.method public static final synthetic access$getUnavailable$cp()Z
    .locals 1

    .line 33
    sget-boolean v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->unavailable:Z

    return v0
.end method

.method public static final synthetic access$setAnchorDurationMs$cp(J)V
    .locals 0

    .line 33
    sput-wide p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorDurationMs:J

    return-void
.end method

.method public static final synthetic access$setAnchorElapsedMs$cp(J)V
    .locals 0

    .line 33
    sput-wide p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorElapsedMs:J

    return-void
.end method

.method public static final synthetic access$setAnchorPlaying$cp(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorPlaying:Z

    return-void
.end method

.method public static final synthetic access$setAnchorPositionMs$cp(J)V
    .locals 0

    .line 33
    sput-wide p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->anchorPositionMs:J

    return-void
.end method

.method public static final synthetic access$setHeartbeatContext$cp(Landroid/content/Context;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$setHeartbeatHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$setHeartbeatScheduled$cp(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->heartbeatScheduled:Z

    return-void
.end method

.method public static final synthetic access$setKnownPlaying$cp(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->knownPlaying:Z

    return-void
.end method

.method public static final synthetic access$setKnownPositionMs$cp(J)V
    .locals 0

    .line 33
    sput-wide p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->knownPositionMs:J

    return-void
.end method

.method public static final synthetic access$setLastPlaying$cp(Ljava/lang/Boolean;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastPlaying:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setLastPositionMs$cp(J)V
    .locals 0

    .line 33
    sput-wide p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastPositionMs:J

    return-void
.end method

.method public static final synthetic access$setLastSong$cp(Lio/github/proify/lyricon/lyric/model/Song;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastSong:Lio/github/proify/lyricon/lyric/model/Song;

    return-void
.end method

.method public static final synthetic access$setLastSongSignature$cp(Ljava/lang/String;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->lastSongSignature:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPlayer$cp(Lio/github/proify/lyricon/provider/RemotePlayer;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->player:Lio/github/proify/lyricon/provider/RemotePlayer;

    return-void
.end method

.method public static final synthetic access$setProvider$cp(Lio/github/proify/lyricon/provider/LyriconProvider;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->provider:Lio/github/proify/lyricon/provider/LyriconProvider;

    return-void
.end method

.method public static final synthetic access$setPublishedSignature$cp(Ljava/lang/String;)V
    .locals 0

    .line 33
    sput-object p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->publishedSignature:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setRegistered$cp(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->registered:Z

    return-void
.end method

.method public static final synthetic access$setUnavailable$cp(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->unavailable:Z

    return-void
.end method

.method public static final clear(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->clear(Landroid/content/Context;)V

    return-void
.end method

.method public static final isConnected()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isConnected()Z

    move-result v0

    return v0
.end method

.method public static final isEnabled(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final setEnabled(Landroid/content/Context;Z)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->setEnabled(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static final setPosition(Landroid/content/Context;JZZ)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lyricon/FoliaLyricon;->Companion:Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/lyricon/FoliaLyricon$Companion;->setPosition(Landroid/content/Context;JZZ)Z

    move-result p0

    return p0
.end method
