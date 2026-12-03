.class public final Ltop/izuna/foliamajor/YtmSignInActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "YtmSignInActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/YtmSignInActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYtmSignInActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtmSignInActivity.kt\ntop/izuna/foliamajor/YtmSignInActivity\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,300:1\n106#2:301\n78#2,22:302\n106#2:324\n78#2,22:325\n106#2:347\n78#2,22:348\n*S KotlinDebug\n*F\n+ 1 YtmSignInActivity.kt\ntop/izuna/foliamajor/YtmSignInActivity\n*L\n207#1:301\n207#1:302,22\n253#1:324\n253#1:325,22\n254#1:347\n254#1:348,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u000fH\u0002J\u0012\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010\u001d\u001a\u00020\tH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/YtmSignInActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "webView",
        "Landroid/webkit/WebView;",
        "handedOver",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "buildBar",
        "Landroid/view/View;",
        "labelOr",
        "",
        "extra",
        "fallback",
        "barButton",
        "Landroid/widget/Button;",
        "text",
        "onClick",
        "Landroid/view/View$OnClickListener;",
        "isSignedIn",
        "finishWithCookies",
        "readUserAgent",
        "readCookies",
        "handOver",
        "cookie",
        "onDestroy",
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
.field private static final ALLOWED_DOMAINS:[Ljava/lang/String;

.field private static final COOKIE_URLS:[Ljava/lang/String;

.field public static final Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

.field private static final ERASE_COOKIE_URLS:[Ljava/lang/String;

.field private static final SIGNED_IN_COOKIE:Ljava/lang/String; = "SAPISID"

.field private static final START_URL:Ljava/lang/String; = "https://music.youtube.com/"

.field private static final TAG:Ljava/lang/String; = "FoliaYtmSignIn"

.field private static active:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltop/izuna/foliamajor/YtmSignInActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private handedOver:Z

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$HCZEFq0l_ZfpUbQKf3Wjb94OIFY(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/YtmSignInActivity;->buildBar$lambda$0(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HjK2bYe4PEUHbGijGzl1xkV6d2o(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/YtmSignInActivity;->buildBar$lambda$1(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    const/4 v0, 0x2

    .line 55
    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "https://www.youtube.com/"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    const-string v6, "https://music.youtube.com/"

    aput-object v6, v2, v5

    sput-object v2, Ltop/izuna/foliamajor/YtmSignInActivity;->COOKIE_URLS:[Ljava/lang/String;

    const/16 v2, 0x8

    .line 58
    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v4, "https://m.youtube.com/"

    aput-object v4, v2, v5

    aput-object v6, v2, v0

    .line 59
    const-string v4, "https://youtube.com/"

    const/4 v6, 0x3

    aput-object v4, v2, v6

    const/4 v4, 0x4

    const-string v7, "https://google.com/"

    aput-object v7, v2, v4

    const/4 v4, 0x5

    const-string v7, "https://accounts.google.com/"

    aput-object v7, v2, v4

    const/4 v4, 0x6

    const-string v7, "https://www.google.com/"

    aput-object v7, v2, v4

    const/4 v4, 0x7

    .line 60
    const-string v7, "https://myaccount.google.com/"

    aput-object v7, v2, v4

    .line 57
    sput-object v2, Ltop/izuna/foliamajor/YtmSignInActivity;->ERASE_COOKIE_URLS:[Ljava/lang/String;

    .line 64
    new-array v2, v6, [Ljava/lang/String;

    const-string v4, "google.com"

    aput-object v4, v2, v3

    const-string v3, "youtube.com"

    aput-object v3, v2, v5

    const-string v3, "youtube-nocookie.com"

    aput-object v3, v2, v0

    sput-object v2, Ltop/izuna/foliamajor/YtmSignInActivity;->ALLOWED_DOMAINS:[Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->active:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getALLOWED_DOMAINS$cp()[Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->ALLOWED_DOMAINS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getActive$cp()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 47
    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->active:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic access$getERASE_COOKIE_URLS$cp()[Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->ERASE_COOKIE_URLS:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$handOver(Ltop/izuna/foliamajor/YtmSignInActivity;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/YtmSignInActivity;->handOver(Ljava/lang/String;)V

    return-void
.end method

.method private final barButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 2

    .line 211
    new-instance v0, Landroid/widget/Button;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 212
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 213
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 v1, -0x1

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 215
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 216
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private final buildBar()Landroid/view/View;
    .locals 6

    .line 183
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 184
    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 185
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 187
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 188
    const-string v3, "#111111"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 190
    const-string v3, "cancelLabel"

    const-string v5, "Cancel"

    invoke-direct {p0, v3, v5}, Ltop/izuna/foliamajor/YtmSignInActivity;->labelOr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ltop/izuna/foliamajor/YtmSignInActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Ltop/izuna/foliamajor/YtmSignInActivity$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/YtmSignInActivity;)V

    invoke-direct {p0, v3, v5}, Ltop/izuna/foliamajor/YtmSignInActivity;->barButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    const-string v1, "title"

    const-string v5, "Sign in to YouTube Music"

    invoke-direct {p0, v1, v5}, Ltop/izuna/foliamajor/YtmSignInActivity;->labelOr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 194
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    .line 195
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 196
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    const-string v1, "doneLabel"

    const-string v2, "Done"

    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/YtmSignInActivity;->labelOr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltop/izuna/foliamajor/YtmSignInActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Ltop/izuna/foliamajor/YtmSignInActivity$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/YtmSignInActivity;)V

    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/YtmSignInActivity;->barButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final buildBar$lambda$0(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 190
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/YtmSignInActivity;->handOver(Ljava/lang/String;)V

    return-void
.end method

.method private static final buildBar$lambda$1(Ltop/izuna/foliamajor/YtmSignInActivity;Landroid/view/View;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->finishWithCookies()V

    return-void
.end method

.method public static final cancelActive$app_release()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->cancelActive$app_release()V

    return-void
.end method

.method public static final eraseYouTubeCookies$app_release(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->Companion:Ltop/izuna/foliamajor/YtmSignInActivity$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->eraseYouTubeCookies$app_release(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final finishWithCookies()V
    .locals 1

    .line 226
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 227
    invoke-direct {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->readCookies()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/YtmSignInActivity;->handOver(Ljava/lang/String;)V

    return-void
.end method

.method private final handOver(Ljava/lang/String;)V
    .locals 3

    .line 271
    iget-boolean v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->handedOver:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 272
    iput-boolean v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->handedOver:Z

    .line 273
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 274
    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "attempt"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 275
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 276
    :cond_1
    const-string v1, "cookie"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    const-string p1, "userAgent"

    invoke-direct {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->readUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 278
    invoke-virtual {p0, p1, v0}, Ltop/izuna/foliamajor/YtmSignInActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 280
    :cond_2
    :goto_0
    const-string p1, "FoliaYtmSignIn"

    const-string v1, "no YouTube cookie was found; the sign-in did not happen"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 281
    invoke-virtual {p0, p1, v0}, Ltop/izuna/foliamajor/YtmSignInActivity;->setResult(ILandroid/content/Intent;)V

    .line 283
    :goto_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->finish()V

    return-void
.end method

.method private final isSignedIn()Z
    .locals 5

    .line 221
    invoke-direct {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->readCookies()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 222
    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "SAPISID="

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private final labelOr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 206
    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_8

    .line 301
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    .line 303
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-gt v4, v1, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_2

    :cond_1
    move v6, v1

    .line 308
    :goto_2
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 207
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    add-int/2addr v1, v2

    .line 323
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :cond_7
    return-object p1

    :cond_8
    return-object p2
.end method

.method private final readCookies()Ljava/lang/String;
    .locals 16

    .line 245
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 246
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 247
    sget-object v2, Ltop/izuna/foliamajor/YtmSignInActivity;->COOKIE_URLS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "; "

    if-ge v5, v3, :cond_12

    aget-object v7, v2, v5

    .line 248
    invoke-virtual {v0, v7}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 249
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v7, 0x1

    .line 250
    new-array v9, v7, [Ljava/lang/String;

    aput-object v6, v9, v4

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 251
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_1

    .line 253
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    check-cast v10, Ljava/lang/CharSequence;

    .line 326
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v12, v7

    move v13, v4

    move v14, v13

    :goto_2
    const/16 v15, 0x20

    if-gt v13, v12, :cond_7

    if-nez v14, :cond_2

    move v4, v13

    goto :goto_3

    :cond_2
    move v4, v12

    .line 331
    :goto_3
    invoke-interface {v10, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 253
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-gtz v4, :cond_3

    move v4, v7

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    if-nez v14, :cond_5

    if-nez v4, :cond_4

    move v14, v7

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v12, v12, -0x1

    :goto_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 346
    invoke-interface {v10, v13, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    .line 254
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    check-cast v8, Ljava/lang/CharSequence;

    .line 349
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    sub-int/2addr v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-gt v10, v9, :cond_d

    if-nez v11, :cond_8

    move v12, v10

    goto :goto_8

    :cond_8
    move v12, v9

    .line 354
    :goto_8
    invoke-interface {v8, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 254
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-gtz v12, :cond_9

    move v12, v7

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    if-nez v11, :cond_b

    if-nez v12, :cond_a

    move v11, v7

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_d
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 369
    invoke-interface {v8, v10, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 255
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_10

    goto :goto_b

    .line 257
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    :goto_c
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 260
    :cond_12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    return-object v0

    .line 261
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    :cond_14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 266
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final readUserAgent()Ljava/lang/String;
    .locals 2

    .line 232
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 233
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 130
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 131
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Ltop/izuna/foliamajor/YtmSignInActivity;->active:Ljava/lang/ref/WeakReference;

    .line 134
    new-instance p1, Landroid/widget/LinearLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 135
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, -0x1000000

    .line 136
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 138
    invoke-direct {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->buildBar()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v2, "getSettings(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 145
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 146
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-object v3, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 149
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 151
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 153
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ltop/izuna/foliamajor/YtmSignInActivity$onCreate$1;

    invoke-direct {v2}, Ltop/izuna/foliamajor/YtmSignInActivity$onCreate$1;-><init>()V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 173
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 177
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/YtmSignInActivity;->setContentView(Landroid/view/View;)V

    .line 178
    iget-object p1, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "https://music.youtube.com/"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 290
    iget-boolean v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->handedOver:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/YtmSignInActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/YtmSignInActivity;->handOver(Ljava/lang/String;)V

    .line 291
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/webkit/WebViewClient;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 293
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 294
    iput-object v1, p0, Ltop/izuna/foliamajor/YtmSignInActivity;->webView:Landroid/webkit/WebView;

    .line 296
    :cond_1
    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->active:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v0, Ltop/izuna/foliamajor/YtmSignInActivity;->active:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 297
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
