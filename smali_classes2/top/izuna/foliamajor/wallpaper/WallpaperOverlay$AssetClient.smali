.class final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;
.super Landroid/webkit/WebViewClient;
.source "WallpaperOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AssetClient"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;",
        "Landroid/webkit/WebViewClient;",
        "<init>",
        "(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "shouldInterceptRequest",
        "Landroid/webkit/WebResourceResponse;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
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


# instance fields
.field final synthetic this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;


# direct methods
.method public static synthetic $r8$lambda$c4NCDuA5SbIRt7jiP40jrcgXmSQ(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->onPageFinished$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2910
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private static final onPageFinished$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    .line 2943
    invoke-static {p0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$pushState(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2915
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setPageReady$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 2916
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setPageReadyAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V

    .line 2925
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastSignature$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 2932
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastPushedCover$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 2934
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastPushedCappella$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 2935
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastAudioSilent$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 2942
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAudioTap$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperAudioTap;->start()V

    .line 2943
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getHandler$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$AssetClient$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    const-wide/16 v1, 0x8c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2947
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 2948
    const-string v1, "localhost"

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2951
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2952
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "/"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2953
    :cond_2
    :goto_0
    const-string p2, "/wallpaper.html"

    .line 2964
    :cond_3
    const-string v1, "/__folia/lyrics-font"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "utf-8"

    if-eqz v1, :cond_5

    .line 2965
    sget-object p2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->activeFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2966
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 2968
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/InputStream;

    .line 2969
    new-instance v1, Landroid/webkit/WebResourceResponse;

    sget-object v3, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getName(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$guessMime(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v2, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_4
    return-object v0

    .line 2976
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "public"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2978
    :try_start_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "open(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2979
    new-instance v1, Landroid/webkit/WebResourceResponse;

    sget-object v3, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v3, p2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$guessMime(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2, v2, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    :cond_6
    :goto_1
    return-object v0
.end method
