.class final Ltop/izuna/foliamajor/mods/OverlayWindowManager;
.super Ljava/lang/Object;
.source "OverlayWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;,
        Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;,
        Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;
    }
.end annotation


# static fields
.field private static final LYRICS_PUMP_MS:J = 0xfaL

.field private static final TAG:Ljava/lang/String; = "FoliaOverlay"


# instance fields
.field private final context:Landroid/content/Context;

.field private final ids:Ljava/util/concurrent/atomic/AtomicLong;

.field private lastFontStamp:Ljava/lang/String;

.field private volatile lastTouchX:I

.field private volatile lastTouchY:I

.field private lyricsPump:Ljava/lang/Runnable;

.field private final mainHandler:Landroid/os/Handler;

.field private pageInterfaceFactory:Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;

.field private final windowManager:Landroid/view/WindowManager;

.field private final windows:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetlyricsPump(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lyricsPump:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmainHandler(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlastTouchX(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)V
    .locals 0

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchX:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastTouchY(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)V
    .locals 0

    iput p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchY:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mclampX(Ltop/izuna/foliamajor/mods/OverlayWindowManager;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampX(II)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mclampY(Ltop/izuna/foliamajor/mods/OverlayWindowManager;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampY(II)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mpushLyricsOnce(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->pushLyricsOnce()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoCss(Ltop/izuna/foliamajor/mods/OverlayWindowManager;I)I
    .locals 0

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdate(Ltop/izuna/foliamajor/mods/OverlayWindowManager;Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->update(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->pageInterfaceFactory:Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;

    .line 99
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->mainHandler:Landroid/os/Handler;

    .line 100
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->ids:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, -0x1

    .line 104
    iput v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchX:I

    .line 105
    iput v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchY:I

    .line 422
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastFontStamp:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->context:Landroid/content/Context;

    .line 109
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private static clamp(III)I
    .locals 0

    .line 629
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private clampCssHeight(I)I
    .locals 2

    .line 220
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->displaySize()[I

    move-result-object v0

    const/4 v1, 0x1

    .line 221
    aget v0, v0, v1

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 222
    invoke-static {p1, v1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result p1

    return p1
.end method

.method private clampCssWidth(I)I
    .locals 2

    .line 214
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->displaySize()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 215
    aget v0, v0, v1

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 216
    invoke-static {p1, v1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result p1

    return p1
.end method

.method private clampX(II)I
    .locals 2

    .line 195
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->displaySize()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 196
    aget v0, v0, v1

    sub-int/2addr v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, v1, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result p1

    return p1
.end method

.method private clampY(II)I
    .locals 2

    .line 200
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->displaySize()[I

    move-result-object v0

    const/4 v1, 0x1

    .line 201
    aget v0, v0, v1

    sub-int/2addr v0, p2

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result p1

    return p1
.end method

.method private density()F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 168
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method private displaySize()[I
    .locals 2

    .line 228
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 229
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 230
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v1, v0}, [I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/16 v0, 0x438

    const/16 v1, 0x780

    .line 232
    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method private pushLyricsOnce()V
    .locals 7

    .line 444
    const-string v0, "FoliaOverlay"

    .line 0
    const-string v1, "(function(){try{var f="

    .line 444
    iget-object v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 445
    :cond_0
    invoke-static {}, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->snapshot()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 447
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(function(){try{var p="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ";window.foliaNativeLyrics=p;if(window.__foliaApplyNativeLyrics){window.__foliaApplyNativeLyrics(p);}}catch(err){}})();"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 459
    :try_start_0
    iget-object v4, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->context:Landroid/content/Context;

    invoke-static {v4}, Ltop/izuna/foliamajor/mods/NativeLyricsBridge;->fontPayload(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v5, v3

    goto :goto_0

    .line 460
    :cond_2
    const-string v5, "stamp"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    .line 461
    iget-object v6, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastFontStamp:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 462
    iput-object v5, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastFontStamp:Ljava/lang/String;

    .line 463
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ";if(window.__foliaApplyNativeFont){window.__foliaApplyNativeFont(f);}}catch(err){}})();"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 468
    const-string v4, "\u63a8\u9001\u539f\u751f\u5b57\u4f53\u5931\u8d25"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move-object v1, v3

    .line 471
    :goto_1
    iget-object v4, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    if-eqz v5, :cond_4

    .line 472
    iget-boolean v6, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-nez v6, :cond_4

    iget-boolean v6, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-nez v6, :cond_5

    goto :goto_2

    .line 474
    :cond_5
    :try_start_1
    iget-object v6, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    invoke-virtual {v6, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    if-eqz v1, :cond_4

    .line 476
    iget-object v5, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    invoke-virtual {v5, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    .line 479
    const-string v6, "\u63a8\u9001\u539f\u751f\u6b4c\u8bcd\u5230\u7a97\u53e3\u5931\u8d25"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method private startLyricsPump()V
    .locals 4

    .line 425
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lyricsPump:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    .line 426
    :cond_0
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$2;-><init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lyricsPump:Ljava/lang/Runnable;

    .line 439
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopLyricsPump()V
    .locals 2

    .line 611
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lyricsPump:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 612
    iput-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lyricsPump:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 613
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private toCss(I)I
    .locals 1

    int-to-float p1, p1

    .line 179
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->density()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private toCss([I)[I
    .locals 4

    const/4 v0, 0x0

    .line 183
    aget v0, p1, v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v0

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v1

    const/4 v2, 0x2

    aget v2, p1, v2

    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result p1

    filled-new-array {v0, v1, v2, p1}, [I

    move-result-object p1

    return-object p1
.end method

.method private toPx(I)I
    .locals 1

    int-to-float p1, p1

    .line 175
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->density()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private update(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 617
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 622
    :cond_1
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 624
    const-string v0, "FoliaOverlay"

    const-string v1, "\u66f4\u65b0 overlay \u5e03\u5c40\u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method canDrawOverlays()Z
    .locals 1

    .line 119
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method create(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 247
    invoke-virtual {v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 251
    :cond_0
    invoke-virtual {v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->workAreaCss()[I

    move-result-object v2

    .line 252
    const-string v4, "width"

    const/16 v5, 0x1e0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x2

    aget v6, v2, v5

    const/4 v7, 0x1

    invoke-static {v4, v7, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result v4

    invoke-direct {v1, v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampCssWidth(I)I

    move-result v4

    .line 253
    const-string v6, "height"

    const/16 v8, 0xc8

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x3

    aget v9, v2, v8

    invoke-static {v6, v7, v9}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clamp(III)I

    move-result v6

    invoke-direct {v1, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampCssHeight(I)I

    move-result v6

    .line 254
    const-string v9, "x"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_0

    :cond_1
    aget v9, v2, v11

    aget v10, v2, v5

    sub-int/2addr v10, v4

    div-int/2addr v10, v5

    add-int v5, v9, v10

    .line 255
    :goto_0
    const-string v9, "y"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    aget v0, v2, v7

    aget v2, v2, v8

    add-int/2addr v0, v2

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x10

    .line 256
    :goto_1
    invoke-direct {v1, v5}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result v2

    .line 257
    invoke-direct {v1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result v0

    .line 258
    invoke-direct {v1, v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result v13

    .line 259
    invoke-direct {v1, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result v14

    .line 262
    invoke-direct {v1, v2, v13}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampX(II)I

    move-result v2

    .line 263
    invoke-direct {v1, v0, v14}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampY(II)I

    move-result v0

    .line 265
    new-instance v4, Landroid/webkit/WebView;

    iget-object v5, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 268
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 269
    invoke-virtual {v4, v11}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 272
    new-array v5, v7, [Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    .line 273
    new-instance v6, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;

    invoke-direct {v6, v1, v5}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$1;-><init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;[Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 290
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    .line 293
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v6, v8, :cond_3

    const/16 v6, 0x7f6

    goto :goto_2

    :cond_3
    const/16 v6, 0x7d2

    :goto_2
    move v15, v6

    const/16 v16, 0x8

    const/16 v17, -0x3

    .line 295
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v6, 0x33

    .line 299
    iput v6, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 300
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 301
    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 312
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_4

    .line 313
    invoke-virtual {v12, v11}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 316
    :cond_4
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    iget-object v2, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->ids:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    invoke-direct {v0, v8, v9, v4, v12}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;-><init>(JLandroid/webkit/WebView;Landroid/view/WindowManager$LayoutParams;)V

    .line 317
    aput-object v0, v5, v11

    .line 318
    iget-object v2, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->pageInterfaceFactory:Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;

    if-eqz v2, :cond_5

    .line 319
    iget-wide v5, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    invoke-interface {v2, v5, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;->create(J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 321
    const-string v5, "__foliaIpcNative"

    invoke-virtual {v4, v2, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    :cond_5
    new-instance v2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;

    invoke-direct {v2, v1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager$DragTouchListener;-><init>(Ltop/izuna/foliamajor/mods/OverlayWindowManager;Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 326
    :try_start_0
    iget-object v2, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v4, v12}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    iput-boolean v7, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    iget-object v2, v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    .line 329
    const-string v2, "FoliaOverlay"

    const-string v4, "\u6302\u8f7d overlay \u5931\u8d25"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method cursorPoint()[I
    .locals 2

    .line 153
    iget v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchX:I

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v0

    iget v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->lastTouchY:I

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method destroy(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V
    .locals 4

    .line 570
    const-string v0, "FoliaOverlay"

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    .line 571
    iput-boolean v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    .line 572
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    :try_start_0
    iget-boolean v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-eqz v1, :cond_1

    .line 575
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    iget-object v2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 576
    iput-boolean v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 579
    const-string v2, "\u79fb\u9664 overlay \u5931\u8d25"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 582
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 584
    const-string v2, "\u9500\u6bc1 WebView \u5931\u8d25"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 586
    :goto_1
    iget-object v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->closedListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 588
    :try_start_2
    iget-object v3, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 590
    const-string v3, "closed \u56de\u8c03\u5931\u8d25"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 593
    :cond_2
    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->closedListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    :goto_3
    return-void
.end method

.method destroyAll()V
    .locals 2

    .line 597
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    .line 598
    invoke-virtual {p0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->destroy(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    goto :goto_0

    .line 606
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->stopLyricsPump()V

    return-void
.end method

.method evaluate(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 486
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;
    .locals 1

    .line 337
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windows:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    return-object p1
.end method

.method getBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)[I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 503
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    return-object p1

    .line 504
    :cond_0
    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    filled-new-array {v0, v1, v2, p1}, [I

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss([I)[I

    move-result-object p1

    return-object p1
.end method

.method isVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 566
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->visible:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method loadHtml(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 342
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 343
    :cond_0
    iput-object p3, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->injection:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 354
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<style>\n/* \u5b89\u5353\u5bbf\u4e3b\u6ce8\u5165\uff1a\u89e6\u6478\u6ca1\u6709 hover\uff0c\u63a7\u5236\u6761\u4e0d\u80fd\u4f9d\u8d56\u5b83\u624d\u53ef\u70b9\u3002 */\nbody .controls { opacity: 1 !important; pointer-events: auto !important;\n  transform: none !important; }\nbody.pinned .controls-side { visibility: visible !important; }\nbody { -webkit-app-region: no-drag !important; }\n</style><script>\ndocument.addEventListener(\'DOMContentLoaded\', function(){\n  if (document.body) document.body.classList.add(\'hover\');\n});\n</script><script>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\n</script>"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 387
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 388
    const-string v1, "<head>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 392
    :cond_1
    const-string v1, "<html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v1, 0x3e

    .line 394
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_3

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 397
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    :goto_0
    move-object v2, p2

    .line 401
    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->startLyricsPump()V

    :cond_4
    :goto_1
    return-void
.end method

.method setBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;IIII)V
    .locals 1

    if-eqz p1, :cond_1

    .line 492
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    invoke-direct {p0, p4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampCssWidth(I)I

    move-result p4

    invoke-direct {p0, p4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result p4

    const/4 v0, 0x1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 494
    invoke-direct {p0, p5}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampCssHeight(I)I

    move-result p5

    invoke-direct {p0, p5}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 495
    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 496
    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 497
    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result p2

    invoke-direct {p0, p2, p4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampX(II)I

    move-result p2

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 498
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, p3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toPx(I)I

    move-result p3

    invoke-direct {p0, p3, p5}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->clampY(II)I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 499
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->update(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    :cond_1
    :goto_0
    return-void
.end method

.method setIgnoreMouseEvents(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 516
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 517
    :cond_0
    iput-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->ignoringMouse:Z

    if-eqz p2, :cond_1

    .line 519
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 521
    :cond_1
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 523
    :goto_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->update(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    :cond_2
    :goto_1
    return-void
.end method

.method setPageInterfaceFactory(Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;)V
    .locals 0

    .line 113
    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->pageInterfaceFactory:Ltop/izuna/foliamajor/mods/OverlayWindowManager$PageInterfaceFactory;

    return-void
.end method

.method setVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V
    .locals 2

    if-eqz p1, :cond_4

    .line 528
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->destroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 529
    :cond_0
    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->visible:Z

    if-ne v0, p2, :cond_1

    iget-boolean v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-ne v0, p2, :cond_1

    goto :goto_0

    .line 530
    :cond_1
    iput-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->visible:Z

    if-eqz p2, :cond_3

    .line 546
    :try_start_0
    iget-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-nez p2, :cond_2

    .line 547
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->alphaHint:F

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 548
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    iget-object v1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    .line 549
    iput-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    return-void

    .line 551
    :cond_2
    iget-object p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->alphaHint:F

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 552
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    iget-object p1, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, v0, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 555
    :cond_3
    iget-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z

    if-eqz p2, :cond_4

    .line 556
    iget-object p2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    iget-object v0, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->webView:Landroid/webkit/WebView;

    invoke-interface {p2, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 557
    iput-boolean p2, p1, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->attached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 561
    const-string p2, "FoliaOverlay"

    const-string v0, "\u5207\u6362 overlay \u663e\u9690\u5931\u8d25"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    return-void
.end method

.method workArea()[I
    .locals 8

    const/4 v0, 0x0

    .line 125
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 126
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    .line 128
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v2

    .line 129
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 130
    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Insets;->left:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Insets;->top:I

    add-int/2addr v4, v5

    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v2, Landroid/graphics/Insets;->left:I

    sub-int/2addr v5, v6

    iget v6, v2, Landroid/graphics/Insets;->right:I

    sub-int/2addr v5, v6

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v7, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v1, v7

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {v3, v4, v5, v1}, [I

    move-result-object v0

    return-object v0

    .line 137
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 139
    iget-object v2, p0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 140
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v0, v0, v2, v1}, [I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 142
    const-string v2, "FoliaOverlay"

    const-string v3, "\u53d6\u5de5\u4f5c\u533a\u5931\u8d25"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, 0x438

    const/16 v2, 0x780

    .line 143
    filled-new-array {v0, v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method workAreaCss()[I
    .locals 1

    .line 149
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->workArea()[I

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->toCss([I)[I

    move-result-object v0

    return-object v0
.end method
