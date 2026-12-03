.class public final Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;
.super Ljava/lang/Object;
.source "ColorOsLyricBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;,
        Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;,
        Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;",
        "",
        "<init>",
        "()V",
        "Detection",
        "Payload",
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
.field public static final ACTION_TOGGLE_TRANSLATION:Ljava/lang/String; = "io.github.andrealtb.lockscreenlyrics.action.TOGGLE_TRANSLATION"

.field public static final Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

.field private static final FAMILY_MARKERS:[Ljava/lang/String;

.field public static final METADATA_KEY_LYRIC_INFO:Ljava/lang/String; = "lyricInfo"

.field private static final MIN_COLOR_OS_MAJOR:I = 0x10

.field private static final SDK_TO_COLOROS_OFFSET:I = 0x14

.field private static final TAG:Ljava/lang/String; = "ColorOsLyricBridge"

.field private static final VERSION_PROPS:[Ljava/lang/String;

.field private static volatile _pending:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;

.field private static volatile detection:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

.field private static volatile shellPropsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    const/4 v0, 0x5

    .line 81
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ro.build.version.oplusrom"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 82
    const-string v1, "ro.build.version.opporom"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 83
    const-string v1, "ro.build.version.coloros"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 84
    const-string v1, "ro.oplus.os.version"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 85
    const-string v1, "ro.build.oplus.version"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 80
    sput-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->VERSION_PROPS:[Ljava/lang/String;

    .line 89
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "oplus"

    aput-object v1, v0, v2

    const-string v1, "oppo"

    aput-object v1, v0, v3

    const-string v1, "realme"

    aput-object v1, v0, v4

    const-string v1, "oneplus"

    aput-object v1, v0, v5

    sput-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->FAMILY_MARKERS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDetection$cp()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->detection:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

    return-object v0
.end method

.method public static final synthetic access$getFAMILY_MARKERS$cp()[Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->FAMILY_MARKERS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShellPropsCache$cp()Ljava/util/Map;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->shellPropsCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getVERSION_PROPS$cp()[Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->VERSION_PROPS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$get_pending$cp()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->_pending:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;

    return-object v0
.end method

.method public static final synthetic access$setDetection$cp(Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->detection:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

    return-void
.end method

.method public static final synthetic access$setShellPropsCache$cp(Ljava/util/Map;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->shellPropsCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$set_pending$cp(Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;)V
    .locals 0

    .line 35
    sput-object p0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->_pending:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Payload;

    return-void
.end method

.method public static final attach(Landroid/support/v4/media/MediaMetadataCompat$Builder;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->attach(Landroid/support/v4/media/MediaMetadataCompat$Builder;Ljava/lang/String;)V

    return-void
.end method

.method public static final clear()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->clear()V

    return-void
.end method

.method public static final detect()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->detect()Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Detection;

    move-result-object v0

    return-object v0
.end method

.method public static final hasTranslationFor(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->hasTranslationFor(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSupported()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->isSupported()Z

    move-result v0

    return v0
.end method

.method public static final lyricInfoFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->lyricInfoFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final requestRefresh(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->requestRefresh(Landroid/content/Context;)V

    return-void
.end method

.method public static final setPending(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->setPending(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
