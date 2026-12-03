.class public final Ltop/izuna/foliamajor/online/MusicGateway;
.super Ljava/lang/Object;
.source "MusicGateway.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/online/MusicGateway$Companion;,
        Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;,
        Ltop/izuna/foliamajor/online/MusicGateway$LikedList;,
        Ltop/izuna/foliamajor/online/MusicGateway$Lyric;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/MusicGateway;",
        "",
        "<init>",
        "()V",
        "Lyric",
        "FeiniuCredentials",
        "LikedList",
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
.field private static final BILIBILI_USER_AGENT:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

.field public static final Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

.field private static final KG_ANDROID_UA:Ljava/lang/String; = "Android15-1070-11083-46-0-DiscoveryDRADProtocol-wifi"

.field private static final KG_APPID:Ljava/lang/String; = "3116"

.field private static final KG_CLIENTVER:Ljava/lang/String; = "11440"

.field private static final KG_SIGN_SALT:Ljava/lang/String; = "LnT6xpN3khm36zse0QzvmgTZ3waWdRSA"

.field private static final KG_SONG_PAGE_ID:Ljava/lang/String; = "967177915"

.field private static final KG_SONG_PID:Ljava/lang/String; = "411"

.field private static final KG_SONG_PPID:Ljava/lang/String; = "356753938,823673182,967485191"

.field private static final KG_TRACKER_CLIENTVER:Ljava/lang/String; = "11430"

.field private static final KG_TRACKER_SECRET:Ljava/lang/String; = "185672dd44712f60bb1736df5a377e82"

.field private static final LIKED_TTL_MS:J = 0x927c0L

.field private static final MUSICU:Ljava/lang/String; = "https://u.y.qq.com/cgi-bin/musicu.fcg?format=json"

.field private static final NETEASE_LIKED_TTL_MS:J = 0x927c0L

.field private static final QQ_FALLBACK_SIP:Ljava/lang/String; = "https://ws.stream.qqmusic.qq.com/"

.field private static final TAG:Ljava/lang/String; = "MusicGateway"

.field private static final TIMESTAMP:Ljava/util/regex/Pattern;

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Safari/537.36"

.field private static volatile feiniuCreds:Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;

.field private static final feiniuLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

.field private static volatile kgFavListId:Ljava/lang/String;

.field private static volatile kgFavListIdAtMs:J

.field private static volatile kgFavListIdUser:Ljava/lang/String;

.field private static volatile kgMidCache:Ljava/lang/String;

.field private static volatile kugouCreds:Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;

.field private static final kugouLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

.field private static volatile neteaseLikedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile neteaseLikedReadAtMs:J

.field private static volatile neteaseUid:J

.field private static final qishuiLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

.field private static final qqLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    .line 523
    new-instance v0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->qqLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    .line 524
    new-instance v0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kugouLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    .line 525
    new-instance v0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->qishuiLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    .line 526
    new-instance v0, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/MusicGateway$LikedList;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->feiniuLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    .line 1663
    const-string v0, "\\[(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->TIMESTAMP:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getFeiniuCreds$cp()Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->feiniuCreds:Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;

    return-object v0
.end method

.method public static final synthetic access$getFeiniuLikedList$cp()Ltop/izuna/foliamajor/online/MusicGateway$LikedList;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->feiniuLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    return-object v0
.end method

.method public static final synthetic access$getKgFavListId$cp()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKgFavListIdAtMs$cp()J
    .locals 2

    .line 42
    sget-wide v0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListIdAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getKgFavListIdUser$cp()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListIdUser:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKgMidCache$cp()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kgMidCache:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKugouCreds$cp()Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kugouCreds:Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;

    return-object v0
.end method

.method public static final synthetic access$getKugouLikedList$cp()Ltop/izuna/foliamajor/online/MusicGateway$LikedList;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->kugouLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    return-object v0
.end method

.method public static final synthetic access$getNeteaseLikedIds$cp()Ljava/util/Set;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseLikedIds:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getNeteaseLikedReadAtMs$cp()J
    .locals 2

    .line 42
    sget-wide v0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseLikedReadAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getNeteaseUid$cp()J
    .locals 2

    .line 42
    sget-wide v0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseUid:J

    return-wide v0
.end method

.method public static final synthetic access$getQishuiLikedList$cp()Ltop/izuna/foliamajor/online/MusicGateway$LikedList;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->qishuiLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    return-object v0
.end method

.method public static final synthetic access$getQqLikedList$cp()Ltop/izuna/foliamajor/online/MusicGateway$LikedList;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->qqLikedList:Ltop/izuna/foliamajor/online/MusicGateway$LikedList;

    return-object v0
.end method

.method public static final synthetic access$getTIMESTAMP$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->TIMESTAMP:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic access$setFeiniuCreds$cp(Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->feiniuCreds:Ltop/izuna/foliamajor/online/MusicGateway$FeiniuCredentials;

    return-void
.end method

.method public static final synthetic access$setKgFavListId$cp(Ljava/lang/String;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setKgFavListIdAtMs$cp(J)V
    .locals 0

    .line 42
    sput-wide p0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListIdAtMs:J

    return-void
.end method

.method public static final synthetic access$setKgFavListIdUser$cp(Ljava/lang/String;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->kgFavListIdUser:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setKgMidCache$cp(Ljava/lang/String;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->kgMidCache:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setKugouCreds$cp(Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->kugouCreds:Ltop/izuna/foliamajor/online/MusicGateway$Companion$KugouCredentials;

    return-void
.end method

.method public static final synthetic access$setNeteaseLikedIds$cp(Ljava/util/Set;)V
    .locals 0

    .line 42
    sput-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseLikedIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$setNeteaseLikedReadAtMs$cp(J)V
    .locals 0

    .line 42
    sput-wide p0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseLikedReadAtMs:J

    return-void
.end method

.method public static final synthetic access$setNeteaseUid$cp(J)V
    .locals 0

    .line 42
    sput-wide p0, Ltop/izuna/foliamajor/online/MusicGateway;->neteaseUid:J

    return-void
.end method

.method public static final feiniuSetLiked(Ljava/lang/String;Z)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->feiniuSetLiked(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final fetchLyric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/online/MusicGateway$Lyric;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->fetchLyric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/online/MusicGateway$Lyric;

    move-result-object p0

    return-object p0
.end method

.method public static final headersForPlaybackUrl(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->headersForPlaybackUrl(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final likedListContains(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->likedListContains(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final neteaseIsLiked(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->neteaseIsLiked(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final parseLrc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final resolvePlayUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->resolvePlayUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final setFeiniuCredentials(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setFeiniuCredentials(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final setKugouCredentials(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setKugouCredentials(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setNeteaseUid(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->setNeteaseUid(Ljava/lang/String;)V

    return-void
.end method
