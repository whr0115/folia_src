.class public final Ltop/izuna/foliamajor/WebViewUpgrade;
.super Ljava/lang/Object;
.source "WebViewUpgrade.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/WebViewUpgrade$Companion;,
        Ltop/izuna/foliamajor/WebViewUpgrade$Info;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltop/izuna/foliamajor/WebViewUpgrade;",
        "",
        "<init>",
        "()V",
        "Info",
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
.field private static final CHROME_UA:Ljava/util/regex/Pattern;

.field public static final Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

.field private static final DEFAULT_WEBVIEW_PACKAGE:Ljava/lang/String; = "com.google.android.webview"

.field private static final LEGACY_WEBVIEW_PACKAGES:[Ljava/lang/String;

.field public static final MIN_CHROMIUM_MAJOR:I = 0x64

.field private static final TAG:Ljava/lang/String; = "FoliaWebViewUpgrade"

.field private static volatile prompted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    const/4 v0, 0x3

    .line 103
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.android.webview"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 104
    const-string v2, "com.android.webview"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 105
    const-string v2, "com.android.chrome"

    aput-object v2, v0, v1

    .line 102
    sput-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->LEGACY_WEBVIEW_PACKAGES:[Ljava/lang/String;

    .line 107
    const-string v0, "Chrome/(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->CHROME_UA:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCHROME_UA$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 43
    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->CHROME_UA:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic access$getLEGACY_WEBVIEW_PACKAGES$cp()[Ljava/lang/String;
    .locals 1

    .line 43
    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->LEGACY_WEBVIEW_PACKAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPrompted$cp()Z
    .locals 1

    .line 43
    sget-boolean v0, Ltop/izuna/foliamajor/WebViewUpgrade;->prompted:Z

    return v0
.end method

.method public static final synthetic access$setPrompted$cp(Z)V
    .locals 0

    .line 43
    sput-boolean p0, Ltop/izuna/foliamajor/WebViewUpgrade;->prompted:Z

    return-void
.end method

.method public static final check(Landroid/app/Activity;Landroid/webkit/WebView;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;->check(Landroid/app/Activity;Landroid/webkit/WebView;)Z

    move-result p0

    return p0
.end method

.method public static final describe(Landroid/content/Context;Landroid/webkit/WebView;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;->describe(Landroid/content/Context;Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final inspect(Landroid/content/Context;Landroid/webkit/WebView;)Ltop/izuna/foliamajor/WebViewUpgrade$Info;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;->inspect(Landroid/content/Context;Landroid/webkit/WebView;)Ltop/izuna/foliamajor/WebViewUpgrade$Info;

    move-result-object p0

    return-object p0
.end method

.method public static final prompt(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/WebViewUpgrade;->Companion:Ltop/izuna/foliamajor/WebViewUpgrade$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/WebViewUpgrade$Companion;->prompt(Landroid/app/Activity;)V

    return-void
.end method
