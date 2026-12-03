.class public final Ltop/izuna/foliamajor/player/LiveLyricsTextSource;
.super Ljava/lang/Object;
.source "LiveLyricsText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;,
        Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;,
        Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveLyricsText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveLyricsText.kt\ntop/izuna/foliamajor/player/LiveLyricsTextSource\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,978:1\n1088#2,2:979\n1104#2,3:999\n1761#3,3:981\n1563#3:985\n1634#3,3:986\n1563#3:989\n1634#3,3:990\n1563#3:993\n1634#3,3:994\n1011#3,2:997\n774#3:1002\n865#3,2:1003\n1011#3,2:1005\n1#4:984\n*S KotlinDebug\n*F\n+ 1 LiveLyricsText.kt\ntop/izuna/foliamajor/player/LiveLyricsTextSource\n*L\n67#1:979,2\n501#1:999,3\n159#1:981,3\n386#1:985\n386#1:986,3\n390#1:989\n390#1:990,3\n394#1:993\n394#1:994,3\n490#1:997,2\n560#1:1002\n560#1:1003,2\n562#1:1005,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003lmnB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\rH\u0007J\u0012\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0006\u0010!\u001a\u00020\u0005H\u0002J$\u0010&\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0007J\u0010\u0010*\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0012\u0010+\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0018\u0010,\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0005H\u0002J\u0012\u0010.\u001a\u0004\u0018\u00010/2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\'\u00100\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0005010\u00132\u0006\u0010-\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u00083J!\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00130\u00132\u0006\u0010-\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u00085J\'\u00106\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u0005010\u00132\u0006\u0010\u000e\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u00087J\u001f\u00108\u001a\u0004\u0018\u00010\u00052\u0006\u0010-\u001a\u00020\u00052\u0006\u00109\u001a\u000202H\u0000\u00a2\u0006\u0002\u0008:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010-\u001a\u00020\u0005H\u0002J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0010\u0010>\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0002J\u0017\u0010>\u001a\u0004\u0018\u0001022\u0006\u0010A\u001a\u00020\u0005H\u0002\u00a2\u0006\u0002\u0010BJ \u0010>\u001a\u0002022\u0006\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u00052\u0006\u0010E\u001a\u00020\u0005H\u0002J\u001e\u0010F\u001a\u00020\u00082\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u00109\u001a\u000202H\u0002J\u001c\u0010H\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0007J\u001d\u0010I\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\u00052\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010LH\u0082\u0008J\u001a\u0010M\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010N\u001a\u0002022\u0006\u0010O\u001a\u00020PH\u0002J\u0018\u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\rH\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010U\u001a\u00020VH\u0002J\u0014\u0010W\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0007J \u0010X\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020\u00142\u0006\u00109\u001a\u0002022\u0006\u0010Z\u001a\u000202H\u0002J \u0010[\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020\u00142\u0006\u00109\u001a\u0002022\u0006\u0010Z\u001a\u000202H\u0002J\u0017\u0010]\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008^J\u0015\u0010_\u001a\u00020`2\u0006\u0010a\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008bJ.\u0010d\u001a\u00020\u00052\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010e\u001a\u00020\u00082\u0006\u0010f\u001a\u00020\u00082\u0006\u0010g\u001a\u00020\u0008H\u0002J\u0014\u0010h\u001a\u00020\u0005*\u00020\u00052\u0006\u0010i\u001a\u00020\u0008H\u0002J\u0014\u0010j\u001a\u00020\u0005*\u00020\u00052\u0006\u0010i\u001a\u00020\u0008H\u0002J\u0008\u0010k\u001a\u000202H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u000202X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u000202X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020`X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006o"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/LiveLyricsTextSource;",
        "",
        "<init>",
        "()V",
        "PREF_FILE",
        "",
        "PREF_KEY_ENABLED",
        "CRITICAL_BASE_CHARS",
        "",
        "CRITICAL_MAX_CHARS",
        "CRITICAL_BASE_LATIN",
        "CRITICAL_MAX_LATIN",
        "hasCjk",
        "",
        "text",
        "TAG",
        "Lkotlin/text/Regex;",
        "BARE_TAG",
        "lines",
        "",
        "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
        "parsedFor",
        "parsedSongKey",
        "isEnabled",
        "context",
        "Landroid/content/Context;",
        "setEnabled",
        "",
        "enabled",
        "ensureLines",
        "songKey",
        "appContext",
        "wallpaperLines",
        "key",
        "fetchingSongKey",
        "fetchFailedSongKey",
        "nativeFallbackKey",
        "nativeFallbackPayload",
        "requestNativeLyricFallback",
        "ids",
        "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;",
        "cachedPayloadFor",
        "attach",
        "readCachedPayload",
        "writeCachedPayload",
        "payload",
        "cacheFile",
        "Ljava/io/File;",
        "parseForTest",
        "Lkotlin/Pair;",
        "",
        "parseForTest$app_release",
        "parseWordsForTest",
        "parseWordsForTest$app_release",
        "parseRawForTest",
        "parseRawForTest$app_release",
        "chipAtForTest",
        "positionMs",
        "chipAtForTest$app_release",
        "parse",
        "parseLrc",
        "parseRawLrc",
        "tagMs",
        "match",
        "Lkotlin/text/MatchResult;",
        "raw",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "minutesText",
        "secondsText",
        "fraction",
        "indexAt",
        "all",
        "notificationLine",
        "warn",
        "message",
        "error",
        "",
        "shouldKeepNotification",
        "lastLineEndMs",
        "snapshot",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;",
        "LYRICS_END_GRACE_MS",
        "chipText",
        "lyric",
        "playing",
        "ch",
        "",
        "criticalText",
        "wordProgress",
        "line",
        "nextStartMs",
        "linearProgress",
        "DEFAULT_LINE_MS",
        "chipFit",
        "chipFit$app_release",
        "chipCharCost",
        "",
        "codePoint",
        "chipCharCost$app_release",
        "CHIP_WIDTH_BUDGET",
        "collectFrom",
        "start",
        "skip",
        "limit",
        "takeCodePoints",
        "count",
        "dropCodePoints",
        "playbackPositionMs",
        "Line",
        "Word",
        "FallbackIds",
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
.field private static final BARE_TAG:Lkotlin/text/Regex;

.field private static final CHIP_WIDTH_BUDGET:F = 5.0f

.field private static final CRITICAL_BASE_CHARS:I = 0x5

.field private static final CRITICAL_BASE_LATIN:I = 0x8

.field private static final CRITICAL_MAX_CHARS:I = 0x5

.field private static final CRITICAL_MAX_LATIN:I = 0x8

.field private static final DEFAULT_LINE_MS:J = 0xbb8L

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

.field private static final LYRICS_END_GRACE_MS:J = 0xbb8L

.field public static final PREF_FILE:Ljava/lang/String; = "folia_live_lyrics"

.field public static final PREF_KEY_ENABLED:Ljava/lang/String; = "enabled"

.field private static final TAG:Lkotlin/text/Regex;

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile cachedPayloadFor:Ljava/lang/String;

.field private static volatile fetchFailedSongKey:Ljava/lang/String;

.field private static volatile fetchingSongKey:Ljava/lang/String;

.field private static volatile lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile nativeFallbackKey:Ljava/lang/String;

.field private static volatile nativeFallbackPayload:Ljava/lang/String;

.field private static volatile parsedFor:Ljava/lang/String;

.field private static volatile parsedSongKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$uAqPyy5k37X1_FisTQaouU1K4_c(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->requestNativeLyricFallback$lambda$0(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    .line 88
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\[(\\d{1,3}):(\\d{2})(?:[.:](\\d{1,3}))?]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->TAG:Lkotlin/text/Regex;

    .line 91
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d{1,3}):(\\d{2})(?:[.:](\\d{1,3}))?"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->BARE_TAG:Lkotlin/text/Regex;

    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 98
    const-string v0, ""

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    .line 100
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    .line 259
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    .line 263
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchFailedSongKey:Ljava/lang/String;

    .line 267
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackKey:Ljava/lang/String;

    .line 269
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackPayload:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final attach(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->appContext:Landroid/content/Context;

    return-void
.end method

.method private final cacheFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    .line 364
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 365
    :cond_0
    new-instance p1, Ljava/io/File;

    const-string v0, "live_lyrics_cache.txt"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final chipText(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "lyric"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final collectFrom(Ljava/util/List;III)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;III)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 918
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_6

    .line 919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/StringBuilder;->codePointCount(II)I

    move-result v3

    if-ge v3, p4, :cond_6

    .line 920
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    if-ne v2, p2, :cond_0

    move v5, p3

    goto :goto_1

    :cond_0
    move v5, v4

    .line 923
    :goto_1
    iget-object v6, v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 924
    iget-object v3, v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 925
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    if-lez v5, :cond_1

    .line 926
    invoke-direct {p0, v3, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->dropCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 930
    :cond_2
    iget-object v3, v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    .line 931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v4, v7}, Ljava/lang/StringBuilder;->codePointCount(II)I

    move-result v7

    if-ge v7, p4, :cond_5

    .line 932
    iget-object v6, v6, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->text:Ljava/lang/String;

    .line 933
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    if-lt v5, v7, :cond_3

    sub-int/2addr v5, v7

    goto :goto_2

    :cond_3
    if-lez v5, :cond_4

    .line 938
    invoke-direct {p0, v6, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->dropCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v4

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 942
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final criticalText(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v1, 0x0

    .line 729
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-direct {v2, p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->ensureLines(Ljava/lang/String;)V

    .line 730
    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 731
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 732
    :cond_0
    invoke-direct {v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->playbackPositionMs()J

    move-result-wide v4

    .line 733
    invoke-direct {v2, p0, v4, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->indexAt(Ljava/util/List;J)I

    move-result v0

    if-gez v0, :cond_1

    return-object v1

    .line 745
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    add-int/lit8 v8, v0, 0x1

    invoke-static {p0, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    if-eqz v6, :cond_2

    iget-wide v6, v6, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    :goto_0
    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->wordProgress(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;JJ)I

    move-result v3

    .line 746
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    iget-object v4, v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    invoke-direct {v2, v4}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->hasCjk(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x5

    const/16 v6, 0x8

    if-eqz v4, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    .line 750
    :goto_2
    invoke-direct {v2, p0, v0, v3, v7}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 751
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v6

    if-nez v6, :cond_6

    .line 758
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_5

    return-object v1

    .line 759
    :cond_5
    invoke-direct {v2, p0, v8, v9, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v7}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->takeCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 760
    invoke-virtual {v2, p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->chipFit$app_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-ge v6, v7, :cond_7

    return-object v4

    .line 769
    :cond_7
    invoke-direct {v2, p0, v0, v3, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 770
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v9, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/4 v3, 0x1

    if-gt v3, v0, :cond_8

    if-ge v0, v7, :cond_8

    add-int/2addr v6, v0

    .line 777
    :cond_8
    invoke-direct {v2, p0, v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->takeCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    move-object p0, v1

    :cond_9
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_a

    .line 787
    invoke-virtual {v2, p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->chipFit$app_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_a
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 789
    const-string v0, "LiveLyrics"

    const-string v2, "[LiveLyrics] \u53d6\u5f53\u524d\u6b4c\u8bcd\u7247\u6bb5\u5931\u8d25"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private final dropCodePoints(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-gtz p2, :cond_0

    return-object p1

    .line 955
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-lt p2, v0, :cond_1

    const-string p1, ""

    return-object p1

    .line 956
    :cond_1
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final ensureLines(Ljava/lang/String;)V
    .locals 5

    .line 138
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 158
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->wallpaperLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 159
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 981
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 982
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    .line 159
    iget-object v4, v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v2, 0x1

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    .line 161
    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    if-eq v1, v2, :cond_11

    .line 162
    :cond_4
    sput-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 163
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    .line 164
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    return-void

    .line 169
    :cond_5
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v2, p1}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->lyricInfoFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x0

    .line 182
    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    .line 184
    :cond_6
    sget-object v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->cachedPayloadFor:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 185
    invoke-direct {p0, p1, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->writeCachedPayload(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 183
    :cond_7
    :goto_2
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->readCachedPayload(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 188
    :cond_8
    :goto_3
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackKey:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackPayload:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 189
    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackPayload:Ljava/lang/String;

    .line 197
    :cond_a
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    .line 213
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "#"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 214
    sget-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    .line 215
    :cond_c
    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 216
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    .line 217
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    .line 218
    sget-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[LiveLyrics] \u6b4c\u8bcd\u5c31\u7eea "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u884c songKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LiveLyrics"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    :goto_4
    if-eqz v1, :cond_f

    .line 199
    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    if-eq v1, v2, :cond_11

    .line 200
    :cond_e
    sput-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 201
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    .line 202
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    goto :goto_5

    .line 206
    :cond_f
    sget-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 207
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 208
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;

    .line 209
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedSongKey:Ljava/lang/String;

    :cond_11
    :goto_5
    return-void
.end method

.method private final hasCjk(C)Z
    .locals 1

    const/16 v0, 0x3400

    if-gt v0, p1, :cond_0

    const v0, 0xa000

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xf900

    if-gt v0, p1, :cond_1

    const v0, 0xfb00

    if-ge p1, v0, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final hasCjk(Ljava/lang/String;)Z
    .locals 4

    .line 67
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    move v1, v0

    .line 979
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x3400

    if-gt v3, v2, :cond_0

    const v3, 0xa000

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0xf900

    if-gt v3, v2, :cond_1

    const v3, 0xfb00

    if-ge v2, v3, :cond_1

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private final indexAt(Ljava/util/List;J)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;J)I"
        }
    .end annotation

    .line 594
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 596
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_2

    add-int v4, v3, v0

    ushr-int/lit8 v4, v4, 0x1

    .line 600
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    iget-wide v5, v5, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    cmp-long v5, v5, p2

    if-gtz v5, :cond_1

    add-int/lit8 v3, v4, 0x1

    move v1, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_2
    if-gez v1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static final isEnabled(Landroid/content/Context;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 115
    :try_start_0
    const-string v1, "folia_live_lyrics"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 116
    const-string v1, "enabled"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method private final lastLineEndMs(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)J
    .locals 3

    .line 685
    iget-object p1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 686
    :cond_0
    array-length v2, p1

    if-nez v2, :cond_1

    return-wide v0

    .line 687
    :cond_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    iget-wide v0, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->endMs:J

    return-wide v0
.end method

.method private final linearProgress(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;JJ)I
    .locals 5

    .line 836
    iget-object v0, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gtz v0, :cond_0

    return v2

    .line 838
    :cond_0
    iget-wide v3, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    cmp-long v1, p4, v3

    if-lez v1, :cond_1

    goto :goto_0

    .line 841
    :cond_1
    iget-wide p4, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->endMs:J

    cmp-long p4, p4, v3

    if-lez p4, :cond_2

    iget-wide p4, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->endMs:J

    goto :goto_0

    :cond_2
    const-wide/16 p4, 0xbb8

    add-long/2addr p4, v3

    :goto_0
    cmp-long p1, p2, v3

    if-gtz p1, :cond_3

    return v2

    :cond_3
    cmp-long p1, p2, p4

    if-ltz p1, :cond_4

    return v0

    :cond_4
    sub-long/2addr p2, v3

    long-to-double p1, p2

    sub-long/2addr p4, v3

    long-to-double p3, p4

    div-double/2addr p1, p3

    int-to-double p3, v0

    mul-double/2addr p1, p3

    double-to-int p1, p1

    .line 847
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method

.method public static final notificationLine(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    invoke-static {p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 617
    :cond_0
    :try_start_0
    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->ensureLines(Ljava/lang/String;)V

    .line 618
    sget-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lines:Ljava/util/List;

    .line 619
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 620
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->playbackPositionMs()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->indexAt(Ljava/util/List;J)I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :catchall_0
    move-exception p0

    .line 622
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string p1, "LiveLyrics"

    const-string v1, "[LiveLyrics] \u53d6\u5f53\u524d\u6b4c\u8bcd\u5931\u8d25"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method private final parse(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;"
        }
    .end annotation

    .line 427
    const-string v0, "LiveLyrics"

    const-string v1, ""

    .line 0
    const-string v2, "[LiveLyrics] rawLyric \u53ea\u6709 "

    .line 428
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 429
    const-string p1, "rawLyric"

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 430
    const-string v4, "lyric"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 442
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 443
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parseRawLrc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 444
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 445
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 447
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v4, v5, :cond_1

    goto :goto_1

    .line 454
    :cond_1
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    .line 457
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u884c\uff08lyric \u6709 "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " \u884c\uff09\uff0c\u6539\u7528\u6574\u884c\u65f6\u95f4\u8f74"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 455
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 454
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    return-object p1

    .line 462
    :cond_3
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 469
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v1, "[LiveLyrics] \u89e3\u6790 lyricInfo \u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method private final parseLrc(Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;"
        }
    .end annotation

    .line 476
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 477
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    .line 478
    new-array v1, v7, [C

    const/16 v2, 0xa

    const/4 v8, 0x0

    aput-char v2, v1, v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 479
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 480
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 481
    :cond_1
    sget-object v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->TAG:Lkotlin/text/Regex;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v8, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    .line 482
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 483
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 484
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 485
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    move-object/from16 v3, p0

    .line 486
    invoke-direct {v3, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->tagMs(Lkotlin/text/MatchResult;)J

    move-result-wide v10

    .line 487
    new-instance v9, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v9 .. v17}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;-><init>(JLjava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v3, p0

    .line 490
    check-cast v6, Ljava/util/List;

    .line 997
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_5

    new-instance v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$parseLrc$$inlined$sortBy$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$parseLrc$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object v6
.end method

.method private final parseRawLrc(Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 501
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    move v2, v7

    move v3, v2

    .line 1000
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0xa

    if-ge v2, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    add-int/2addr v3, v8

    .line 501
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    new-array v2, v8, [C

    aput-char v5, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 503
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 504
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 505
    :cond_3
    sget-object v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->TAG:Lkotlin/text/Regex;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v3, v7, v5, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    .line 506
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 507
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/MatchResult;

    invoke-direct {v0, v4}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->tagMs(Lkotlin/text/MatchResult;)J

    move-result-wide v11

    .line 508
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/MatchResult;

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 511
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v10, v7

    move v15, v10

    .line 515
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v15, v13, :cond_8

    .line 516
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v14, 0x3c

    move-object/from16 v13, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_4

    .line 518
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v13, v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 521
    :cond_4
    invoke-virtual {v4, v13, v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x3e

    const/16 v19, 0x0

    move-object/from16 v16, v13

    move/from16 v18, v14

    .line 522
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v13

    move-object/from16 v14, v16

    move/from16 v15, v18

    if-gez v13, :cond_5

    .line 531
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v14, v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v15, 0x1

    .line 534
    invoke-virtual {v2, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->tagMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_6

    add-int/lit8 v7, v13, 0x1

    .line 541
    invoke-virtual {v4, v14, v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v15, v7

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v15, v13, 0x1

    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    sub-int/2addr v13, v10

    if-lez v13, :cond_7

    if-eqz v6, :cond_7

    .line 549
    new-instance v13, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    move-object/from16 v20, v9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v10, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v8, v9, v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v20, v9

    .line 551
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    move-object v6, v7

    move-object/from16 v9, v20

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_8
    :goto_4
    move-object/from16 v20, v9

    if-eqz v6, :cond_9

    .line 555
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v10, v2, :cond_9

    .line 556
    new-instance v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v4, v10, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v7, v8}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 559
    move-object v2, v13

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v9, v20

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    .line 560
    :cond_b
    :goto_6
    check-cast v5, Ljava/lang/Iterable;

    .line 1002
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1003
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    .line 560
    iget-object v5, v5, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->text:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 1003
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1004
    :cond_d
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    .line 560
    new-instance v10, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    const-wide/16 v15, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;-><init>(JLjava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v2

    goto :goto_5

    :cond_e
    move-object v2, v9

    .line 562
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    .line 1005
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_f

    new-instance v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$parseRawLrc$$inlined$sortBy$1;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$parseRawLrc$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    return-object v9
.end method

.method private final playbackPositionMs()J
    .locals 5

    const-wide/16 v0, 0x0

    .line 967
    :try_start_0
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->currentPositionMs()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    return-wide v2

    .line 972
    :catchall_0
    :cond_0
    :try_start_1
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-wide v0
.end method

.method private final readCachedPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 338
    const-string v0, "substring(...)"

    sget-object v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->appContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 340
    :cond_0
    :try_start_0
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->cacheFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 341
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    const/4 v3, 0x1

    .line 342
    invoke-static {v1, v2, v3, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 343
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_3

    return-object v2

    :cond_3
    const/4 v5, 0x0

    .line 345
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    add-int/2addr v4, v3

    .line 346
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v2
.end method

.method public static final requestNativeLyricFallback(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_7

    .line 292
    iget-object p0, p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->providerId:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 293
    :cond_1
    iget-object p0, p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->songId:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->mid:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->hash:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    return-void

    .line 294
    :cond_2
    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchFailedSongKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    .line 296
    :cond_3
    sget-object p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->lyricInfoFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 297
    :cond_5
    :goto_0
    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackKey:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackPayload:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_6

    return-void

    .line 298
    :cond_6
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    .line 299
    new-instance p0, Ljava/lang/Thread;

    .line 324
    new-instance v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;Ljava/lang/String;)V

    const-string p1, "folia-live-lyrics-fetch"

    .line 299
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_7
    :goto_1
    return-void
.end method

.method private static final requestNativeLyricFallback$lambda$0(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;Ljava/lang/String;)V
    .locals 5

    .line 300
    const-string v0, ""

    .line 301
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    .line 302
    iget-object v2, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->providerId:Ljava/lang/String;

    iget-object v3, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->songId:Ljava/lang/String;

    iget-object v4, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->mid:Ljava/lang/String;

    iget-object p0, p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;->hash:Ljava/lang/String;

    .line 301
    invoke-virtual {v1, v2, v3, v4, p0}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->fetchLyric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/online/MusicGateway$Lyric;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 303
    iget-object v1, p0, Ltop/izuna/foliamajor/online/MusicGateway$Lyric;->mainLrc:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    .line 304
    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    .line 305
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchFailedSongKey:Ljava/lang/String;

    goto :goto_0

    .line 308
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 309
    const-string v3, "lyric"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    const-string v1, "rawLyric"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    const-string v1, "translationLyric"

    if-eqz p0, :cond_3

    iget-object p0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Lyric;->transLrc:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_3
    move-object p0, v0

    :cond_4
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "toString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackKey:Ljava/lang/String;

    .line 314
    sput-object p0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->nativeFallbackPayload:Ljava/lang/String;

    .line 316
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parsedFor:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    :goto_0
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    .line 319
    :try_start_1
    const-string v1, "LiveLyrics"

    const-string v2, "[LiveLyrics] \u539f\u751f\u62c9\u8bcd\u5931\u8d25"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    sput-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchFailedSongKey:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    return-void

    :catchall_1
    move-exception p0

    sput-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->fetchingSongKey:Ljava/lang/String;

    throw p0
.end method

.method public static final setEnabled(Landroid/content/Context;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    :try_start_0
    const-string v0, "folia_live_lyrics"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 126
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final shouldKeepNotification(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    :try_start_0
    sget-object p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object p0

    .line 665
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->title:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 667
    :cond_0
    iget-boolean p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->placeholderOnly:Z

    if-eqz p1, :cond_1

    return v0

    .line 669
    :cond_1
    sget-object p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->lastLineEndMs(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 670
    invoke-virtual {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0xbb8

    add-long/2addr v1, v3

    cmp-long p0, p0, v1

    if-lez p0, :cond_2

    return v0

    :catchall_0
    move-exception p0

    .line 674
    const-string p1, "LiveLyrics"

    const-string v0, "[LiveLyrics] \u5224\u65ad\u662f\u5426\u8be5\u4fdd\u7559\u901a\u77e5\u5931\u8d25"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final tagMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    .line 578
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 579
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 580
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v4, 0x3

    .line 584
    invoke-static {p3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    .line 583
    :cond_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 p3, 0xa

    goto :goto_0

    .line 582
    :cond_1
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p3, 0x64

    :goto_0
    int-to-long v4, p3

    mul-long/2addr v0, v4

    :cond_2
    :goto_1
    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr p1, v4

    add-long/2addr v2, p1

    add-long/2addr v2, v0

    return-wide v2

    :catchall_0
    return-wide v0
.end method

.method private final tagMs(Lkotlin/text/MatchResult;)J
    .locals 3

    .line 568
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 567
    invoke-direct {p0, v0, v1, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->tagMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final tagMs(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 572
    sget-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->BARE_TAG:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 573
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->tagMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final takeCodePoints(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-gtz p2, :cond_0

    .line 947
    const-string p1, ""

    return-object p1

    .line 948
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p2

    .line 949
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final wallpaperLines(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 235
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v1

    .line 237
    iget-boolean v2, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->placeholderOnly:Z

    if-eqz v2, :cond_0

    return-object v0

    .line 238
    :cond_0
    iget-object v1, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 239
    array-length v2, v1

    if-nez v2, :cond_1

    return-object v0

    .line 240
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    aget-object v6, v1, v5

    .line 242
    iget-object v7, v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 243
    move-object v7, v11

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 244
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 245
    iget-object v8, v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->words:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    if-nez v8, :cond_3

    new-array v8, v4, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    :cond_3
    array-length v9, v8

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_5

    aget-object v12, v8, v10

    .line 246
    iget-object v13, v12, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->text:Ljava/lang/String;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto :goto_2

    .line 247
    :cond_4
    new-instance v13, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    iget-wide v14, v12, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->startMs:J

    iget-object v12, v12, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->text:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v12}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 249
    :cond_5
    new-instance v8, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    iget-wide v9, v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->startMs:J

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iget-wide v13, v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->endMs:J

    invoke-direct/range {v8 .. v14}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;-><init>(JLjava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 251
    :cond_6
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    return-object v0
.end method

.method private final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 636
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    const-string v0, "LiveLyrics"

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_0

    .line 638
    :cond_0
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 636
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic warn$default(Ltop/izuna/foliamajor/player/LiveLyricsTextSource;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 636
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    const-string p0, "LiveLyrics"

    if-eqz p2, :cond_1

    :try_start_1
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    goto :goto_0

    .line 638
    :cond_1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 636
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final wordProgress(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;JJ)I
    .locals 5

    .line 809
    iget-object v0, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 810
    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->linearProgress(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;JJ)I

    move-result p1

    return p1

    .line 813
    :cond_0
    iget-object p4, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p5, 0x0

    move v0, p5

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    .line 814
    iget-wide v3, v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->startMs:J

    cmp-long v3, v3, p2

    if-gtz v3, :cond_3

    .line 821
    iget-object v3, p1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    if-eqz v3, :cond_2

    iget-wide v3, v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->startMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    .line 822
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gtz v3, :cond_1

    .line 823
    iget-object v3, v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->text:Ljava/lang/String;

    iget-object v2, v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, p5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    return v1
.end method

.method private final writeCachedPayload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 353
    sget-object v0, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    :try_start_0
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->cacheFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 356
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 357
    sput-object p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->cachedPayloadFor:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final chipAtForTest$app_release(Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 404
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 405
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->indexAt(Ljava/util/List;J)I

    move-result v0

    if-gez v0, :cond_1

    return-object v1

    .line 407
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    add-int/lit8 v2, v0, 0x1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    if-eqz v3, :cond_2

    iget-wide v5, v3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    move-object v3, p0

    move-wide v7, v5

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->wordProgress(Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;JJ)I

    move-result p2

    .line 408
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    iget-object p3, p3, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    invoke-direct {p0, p3}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->hasCjk(Ljava/lang/String;)Z

    move-result p3

    const/4 v4, 0x5

    const/16 v5, 0x8

    if-eqz p3, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    .line 411
    :goto_2
    invoke-direct {p0, p1, v0, p2, v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 412
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {p3, v7, v5}, Ljava/lang/String;->codePointCount(II)I

    move-result v5

    if-nez v5, :cond_6

    .line 415
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lt v2, p2, :cond_5

    return-object v1

    .line 416
    :cond_5
    invoke-direct {p0, p1, v2, v7, v4}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->takeCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->chipFit$app_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    if-ge v5, v6, :cond_7

    return-object p3

    .line 419
    :cond_7
    invoke-direct {p0, p1, v0, p2, v4}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->collectFrom(Ljava/util/List;III)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 420
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->codePointCount(II)I

    move-result p2

    sub-int/2addr p2, v5

    invoke-static {p2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const/4 p3, 0x1

    if-gt p3, p2, :cond_8

    if-ge p2, v6, :cond_8

    add-int/2addr v5, p2

    .line 422
    :cond_8
    invoke-direct {p0, p1, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->takeCodePoints(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    move-object p1, v1

    :cond_9
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 423
    sget-object p2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->INSTANCE:Ltop/izuna/foliamajor/player/LiveLyricsTextSource;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->chipFit$app_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v1
.end method

.method public final chipCharCost$app_release(I)F
    .locals 1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x3e800000    # 0.25f

    return p1

    :cond_0
    if-gt v0, p1, :cond_1

    const/16 v0, 0x250

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x370

    if-gt v0, p1, :cond_2

    const/16 v0, 0x500

    if-ge p1, v0, :cond_2

    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    return p1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final chipFit$app_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    invoke-virtual {p1}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p1

    .line 866
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_0

    aget v5, p1, v3

    .line 867
    invoke-virtual {p0, v5}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->chipCharCost$app_release(I)F

    move-result v5

    add-float/2addr v1, v5

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v5, v1, v5

    if-gtz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-nez v4, :cond_1

    return-object v0

    .line 873
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v2, v4}, Ljava/lang/String;-><init>([III)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 874
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final parseForTest$app_release(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 985
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 986
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 987
    check-cast v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    .line 386
    iget-wide v2, v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 987
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 988
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final parseRawForTest$app_release(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parseRawLrc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 993
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 994
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 995
    check-cast v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    .line 394
    iget-wide v2, v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->startMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->text:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 995
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 996
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final parseWordsForTest$app_release(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 989
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 990
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 991
    check-cast v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;

    .line 390
    iget-object v2, v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Line;->words:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 989
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 990
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 991
    check-cast v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;

    .line 390
    iget-wide v4, v4, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$Word;->startMs:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 991
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 992
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 991
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 992
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
