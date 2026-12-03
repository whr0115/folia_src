.class public final Ltop/izuna/foliamajor/player/NativeLyricPresentation;
.super Ljava/lang/Object;
.source "NativeLyricPresentation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeLyricPresentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeLyricPresentation.kt\ntop/izuna/foliamajor/player/NativeLyricPresentation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1#2:52\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J8\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eJ \u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/NativeLyricPresentation;",
        "",
        "<init>",
        "()V",
        "clear",
        "",
        "context",
        "Landroid/content/Context;",
        "songKey",
        "",
        "currentSongKey",
        "title",
        "artist",
        "durationMs",
        "",
        "playing",
        "",
        "publishColorOs",
        "payload",
        "Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;",
        "album",
        "attach",
        "out",
        "Lorg/json/JSONObject;",
        "lyrics",
        "Ltop/izuna/foliamajor/player/NativeLyricsCache;",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/NativeLyricPresentation;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach(Lorg/json/JSONObject;Ltop/izuna/foliamajor/player/NativeLyricsCache;Ljava/lang/String;)V
    .locals 3

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "nativeMedia"

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->snapshot(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->toJson()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public final clear(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 22

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songKey"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static/range {p2 .. p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->clear()V

    .line 23
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v15, p6

    move/from16 v21, p8

    move-object/from16 v17, v0

    .line 23
    invoke-virtual/range {v1 .. v21}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/Boolean;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;Ljava/util/Map;JZ)V

    return-void
.end method

.method public final publishColorOs(Landroid/content/Context;Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string p6, "context"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "title"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "artist"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "album"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->detect()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

    move-result-object v0

    iget-boolean v0, v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;->supported:Z

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 30
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    .line 31
    const-string v0, "folia.colorOsLyricsEnabled"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getLrc()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 33
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    const-string v0, "songName"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, p6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, p7, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string p3, "songId"

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getSongKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "lyricType"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    sget-object p3, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->INSTANCE:Ltop/izuna/foliamajor/online/NativeYrcTimeline;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getLrc()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->asLineLrc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "lyric"

    invoke-virtual {p1, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string p3, "noLyric"

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "provider"

    const-string p5, "top.izuna.foliamajor"

    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "source"

    const-string p5, "folia-sonnet"

    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string p3, "trackKey"

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getSongKey()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "sessionGeneration"

    invoke-virtual {p1, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getTranslated()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_2

    .line 40
    sget-object p3, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->INSTANCE:Ltop/izuna/foliamajor/online/NativeYrcTimeline;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getTranslated()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->asLineLrc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 39
    const-string p5, "translationLyric"

    invoke-virtual {p1, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "toString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const p5, 0x30d40

    if-gt p3, p5, :cond_4

    sget-object p3, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getTranslated()Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_3

    goto :goto_0

    :cond_3
    move v1, p4

    :goto_0
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getSongKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, v1, p2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->setPending(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
