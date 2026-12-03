.class public Ltop/izuna/foliamajor/mods/FoliaModsPlugin;
.super Lcom/getcapacitor/Plugin;
.source "FoliaModsPlugin.java"

# interfaces
.implements Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$MessageListener;


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "FoliaMods"
.end annotation


# static fields
.field private static final PENDING:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/getcapacitor/PluginCall;",
            ">;"
        }
    .end annotation
.end field

.field private static final REQUEST_TIMEOUT_MS:J = 0x2bf20L

.field private static final SEQ:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final TAG:Ljava/lang/String; = "FoliaMods"


# instance fields
.field private overlayBridge:Ltop/izuna/foliamajor/mods/OverlayBridge;

.field private overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;


# direct methods
.method public static synthetic $r8$lambda$_6VUxurpNuQMNlvD7AE10tHVCGA(Ltop/izuna/foliamajor/mods/FoliaModsPlugin;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->lambda$handleOverlayRequest$1(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wErx3t_lzosQBOHLQWwgglqbgiE(Ltop/izuna/foliamajor/mods/FoliaModsPlugin;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->lambda$loadOverlayHtml$0(J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->PENDING:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    .line 49
    iput-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayBridge:Ltop/izuna/foliamajor/mods/OverlayBridge;

    return-void
.end method

.method private static deleteRecursively(Ljava/io/File;)V
    .locals 7

    .line 274
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 275
    const-string v1, "FoliaMods"

    if-eqz v0, :cond_2

    .line 276
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 277
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->deleteRecursively(Ljava/io/File;)V

    goto :goto_1

    .line 278
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5220\u4e0d\u6389\u6587\u4ef6\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 281
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u5220\u4e0d\u6389\u76ee\u5f55\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private dispatchOverlayOp(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 645
    const-string v2, "opened"

    .line 0
    const-string v3, "package:"

    .line 645
    invoke-direct/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v4

    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v10, -0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "destroy"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v10, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v5, "load-html"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v10, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v5, "set-bounds"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v10, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v5, "send"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x7

    goto :goto_0

    :sswitch_4
    const-string v5, "get-bounds"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x6

    goto :goto_0

    :sswitch_5
    const-string v5, "set-ignore-mouse"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x5

    goto :goto_0

    :sswitch_6
    const-string v5, "set-visible"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x4

    goto :goto_0

    :sswitch_7
    const-string v5, "screen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x3

    goto :goto_0

    :sswitch_8
    const-string v5, "request-permission"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    const/4 v10, 0x2

    goto :goto_0

    :sswitch_9
    const-string v5, "create"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 v10, 0x1

    goto :goto_0

    :sswitch_a
    const-string v5, "set-draggable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_0

    :cond_a
    const/4 v10, 0x0

    .line 741
    :goto_0
    const-string v5, "error"

    const-string v11, "visible"

    const-string v12, "height"

    const-string v13, "width"

    const-string v14, "y"

    const-string v15, "x"

    const/16 v16, 0x3

    const-string v6, ""

    const-string v17, "window-not-found"

    const/16 v18, 0x2

    const/16 v19, 0x1

    const-wide/16 v7, -0x1

    const/16 v20, 0x0

    const-string v9, "id"

    packed-switch v10, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown-op:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 703
    :pswitch_0
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_b

    .line 704
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 705
    :cond_b
    invoke-virtual {v4, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->destroy(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    .line 706
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 660
    :pswitch_1
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_c

    .line 661
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 662
    :cond_c
    const-string v2, "html"

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "injection"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->loadHtml(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 666
    :pswitch_2
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v5

    if-nez v5, :cond_d

    .line 667
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 668
    :cond_d
    iget-object v0, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 669
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v0, v5, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->params:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 668
    invoke-virtual/range {v4 .. v9}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;IIII)V

    .line 670
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 709
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayBridge()Ltop/izuna/foliamajor/mods/OverlayBridge;

    move-result-object v0

    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "channel"

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "payload"

    .line 710
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 709
    invoke-virtual {v0, v2, v3, v4, v1}, Ltop/izuna/foliamajor/mods/OverlayBridge;->sendToWindow(JLjava/lang/String;Lorg/json/JSONObject;)V

    .line 711
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 673
    :pswitch_4
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_e

    .line 674
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 675
    :cond_e
    invoke-virtual {v4, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->getBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)[I

    move-result-object v1

    .line 676
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 677
    aget v3, v1, v20

    invoke-virtual {v2, v15, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 678
    aget v3, v1, v19

    invoke-virtual {v2, v14, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 679
    aget v3, v1, v18

    invoke-virtual {v2, v13, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 680
    aget v1, v1, v16

    invoke-virtual {v2, v12, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 681
    invoke-virtual {v4, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->isVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)Z

    move-result v0

    invoke-virtual {v2, v11, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object v2

    .line 685
    :pswitch_5
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_f

    .line 686
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 687
    :cond_f
    const-string v2, "ignore"

    move/from16 v3, v20

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setIgnoreMouseEvents(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V

    .line 688
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 691
    :pswitch_6
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_10

    .line 692
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    :cond_10
    move/from16 v2, v19

    .line 693
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V

    .line 694
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    .line 714
    :pswitch_7
    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->workArea()[I

    move-result-object v0

    .line 715
    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->cursorPoint()[I

    move-result-object v1

    .line 716
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 717
    const-string v3, "workArea"

    invoke-static {v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray([I)Lcom/getcapacitor/JSArray;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 718
    const-string v0, "cursor"

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray([I)Lcom/getcapacitor/JSArray;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 719
    const-string v0, "canDrawOverlays"

    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    return-object v2

    .line 723
    :pswitch_8
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 724
    const-string v0, "granted"

    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v6

    invoke-virtual {v1, v0, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 725
    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_11

    .line 727
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    .line 730
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 731
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    .line 732
    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    .line 734
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 735
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    :cond_11
    return-object v1

    .line 648
    :pswitch_9
    const-string v0, "options"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_12

    .line 649
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 650
    :cond_12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 648
    :goto_1
    invoke-virtual {v4, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->create(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    .line 651
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    if-nez v0, :cond_14

    .line 653
    invoke-virtual {v4}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "overlay-failed"

    goto :goto_2

    :cond_13
    const-string v0, "no-overlay-permission"

    :goto_2
    invoke-virtual {v1, v5, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    return-object v1

    .line 656
    :cond_14
    iget-wide v2, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    invoke-virtual {v1, v9, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    return-object v1

    .line 697
    :pswitch_a
    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    if-nez v0, :cond_15

    .line 698
    invoke-static/range {v17 .. v17}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    return-object v0

    .line 699
    :cond_15
    const-string v2, "draggable"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->draggable:Z

    .line 700
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ba9f61e -> :sswitch_a
        -0x509a5f04 -> :sswitch_9
        -0x3625a033 -> :sswitch_8
        -0x361a3f94 -> :sswitch_7
        -0x2ee0f1f9 -> :sswitch_6
        -0x2d2bbf8b -> :sswitch_5
        -0x2b64faf4 -> :sswitch_4
        0x35cf88 -> :sswitch_3
        0x480c5280 -> :sswitch_2
        0x500d8432 -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static errorResult(Ljava/lang/String;)Lcom/getcapacitor/JSObject;
    .locals 2

    .line 746
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 747
    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    return-object v0
.end method

.method private forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 5

    .line 824
    sget-object v0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 825
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 827
    :try_start_0
    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 828
    const-string v2, "op"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 829
    const-string v2, "args"

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/getcapacitor/JSObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 835
    sget-object p3, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->PENDING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v2, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v3, 0x2bf20

    invoke-virtual {p1, v2, v3, v4}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 845
    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->isReady()Z

    move-result p1

    if-nez p1, :cond_2

    .line 847
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/getcapacitor/PluginCall;

    if-eqz p1, :cond_1

    .line 849
    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getFailure()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 850
    const-string p2, "node-not-ready"

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "node-failed:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 855
    :cond_2
    const-string p1, "host"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->sendToNode(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    .line 831
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "bad request: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method private handleOverlayRequest(Ljava/lang/String;)V
    .locals 4

    .line 621
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    const-string p1, "id"

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 627
    const-string v2, "op"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 628
    const-string v2, "args"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 629
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getBridge()Lcom/getcapacitor/Bridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/mods/FoliaModsPlugin;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    .line 623
    const-string v0, "FoliaMods"

    const-string v1, "overlay \u8bf7\u6c42\u89e3\u6790\u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic lambda$forward$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 839
    sget-object v0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->PENDING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/getcapacitor/PluginCall;

    if-eqz p0, :cond_0

    .line 841
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "node-timeout:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleOverlayRequest$1(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 630
    const-string v0, "ok"

    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 631
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    const/4 p1, 0x1

    .line 633
    :try_start_0
    invoke-virtual {v1, v0, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 634
    const-string p1, "result"

    if-nez p3, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-direct {p0, p2, p3}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->dispatchOverlayOp(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    .line 636
    invoke-virtual {v1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 637
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {v1, p2, p1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 639
    :goto_0
    const-string p1, "overlay-result"

    invoke-virtual {v1}, Lcom/getcapacitor/JSObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->sendToNode(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$loadOverlayHtml$0(J)V
    .locals 2

    .line 494
    const-string v0, "did-finish-load"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->notifyOverlayEvent(JLjava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private notifyOverlayEvent(JLjava/lang/String;Lcom/getcapacitor/JSObject;)V
    .locals 2

    .line 767
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 768
    const-string v1, "type"

    invoke-virtual {v0, v1, p3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 769
    const-string p3, "id"

    invoke-virtual {v0, p3, p1, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    if-eqz p4, :cond_0

    .line 770
    const-string p1, "payload"

    invoke-virtual {v0, p1, p4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 771
    :cond_0
    const-string p1, "modsEvent"

    invoke-virtual {p0, p1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private overlayBridge()Ltop/izuna/foliamajor/mods/OverlayBridge;
    .locals 1

    .line 762
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    .line 763
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayBridge:Ltop/izuna/foliamajor/mods/OverlayBridge;

    return-object v0
.end method

.method private overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;
    .locals 3

    .line 752
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    if-nez v0, :cond_0

    .line 753
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    .line 754
    new-instance v0, Ltop/izuna/foliamajor/mods/OverlayBridge;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-direct {v0, v1, v2}, Ltop/izuna/foliamajor/mods/OverlayBridge;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayBridge:Ltop/izuna/foliamajor/mods/OverlayBridge;

    .line 755
    iget-object v1, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/mods/OverlayBridge;->install(Ltop/izuna/foliamajor/mods/OverlayWindowManager;)V

    .line 757
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlays:Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    return-object v0
.end method

.method private static resolvePending(Ljava/lang/String;)Lcom/getcapacitor/PluginCall;
    .locals 3

    const/4 v0, 0x0

    .line 897
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 898
    const-string p0, "id"

    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 899
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 902
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->PENDING:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/getcapacitor/PluginCall;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private stageZipForNode(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 291
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 293
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getUserDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 296
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    .line 298
    :cond_3
    new-instance v3, Ljava/io/File;

    const-string v4, "mod-incoming"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 299
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    .line 300
    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 301
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 302
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v4, 0x10000

    .line 303
    :try_start_2
    new-array v4, v4, [B

    .line 305
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 306
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 307
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object p1

    :catchall_0
    move-exception v2

    .line 301
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6682\u5b58\u5b89\u88c5\u5305\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FoliaMods"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-object v0
.end method

.method private static toJs(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;
    .locals 5

    .line 910
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 911
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 912
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 915
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 916
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 917
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    .line 918
    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJs(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    .line 919
    :cond_1
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_2

    .line 920
    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    .line 921
    :cond_2
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    .line 922
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    .line 924
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private static toJsArray([I)Lcom/getcapacitor/JSArray;
    .locals 4

    .line 775
    new-instance v0, Lcom/getcapacitor/JSArray;

    invoke-direct {v0}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 776
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-virtual {v0, v3}, Lcom/getcapacitor/JSArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static toJsArray(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 4

    .line 931
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 932
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 933
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    .line 934
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    .line 935
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJs(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 936
    :cond_0
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_1

    .line 937
    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 938
    :cond_1
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    .line 939
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 941
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public call(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 72
    const-string v0, "op"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "args"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v1

    if-nez v1, :cond_1

    .line 78
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    :cond_1
    invoke-direct {p0, p1, v0, v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 74
    :cond_2
    :goto_0
    const-string v0, "op is required"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public clearModCache(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 796
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 797
    const-string v1, ""

    const-string v2, "modId"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 798
    const-string v1, "clear-cache"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public controlOverlayWindow(Lcom/getcapacitor/PluginCall;)V
    .locals 13
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-wide/16 v0, -0x1

    .line 502
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 503
    const-string v2, "op"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 504
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v6

    .line 505
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 506
    const-string v1, "error"

    const-string v4, "ok"

    const/4 v5, 0x0

    .line 526
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v6, :cond_0

    .line 507
    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 508
    const-string v2, "window-not-found"

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 509
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 512
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "destroy"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x4

    goto :goto_1

    :sswitch_1
    const-string v8, "set-bounds"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v12, v9

    goto :goto_1

    :sswitch_2
    const-string v8, "set-ignore-mouse"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v12, v10

    goto :goto_1

    :sswitch_3
    const-string v8, "set-visible"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v12, v11

    goto :goto_1

    :sswitch_4
    const-string v8, "set-draggable"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move v12, v5

    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 538
    invoke-virtual {v0, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unknown-op:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 540
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 535
    :pswitch_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->destroy(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)V

    goto/16 :goto_2

    .line 517
    :pswitch_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1, v6}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->getBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)[I

    move-result-object v1

    move v2, v5

    .line 518
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v5

    aget v2, v1, v2

    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "x"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v2, v1, v11

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "y"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v2, v1, v10

    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v1, v1, v9

    .line 522
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {p1, v3, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v9, v2

    .line 518
    invoke-virtual/range {v5 .. v10}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;IIII)V

    goto :goto_2

    .line 526
    :pswitch_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "ignore"

    invoke-virtual {p1, v3, v7}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6, v2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setIgnoreMouseEvents(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V

    goto :goto_2

    .line 529
    :pswitch_3
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "visible"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v11

    invoke-virtual {v1, v6, v2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->setVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Z)V

    goto :goto_2

    .line 532
    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "draggable"

    invoke-virtual {p1, v2, v7}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->draggable:Z

    .line 543
    :goto_2
    invoke-virtual {v0, v4, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 544
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ba9f61e -> :sswitch_4
        -0x2ee0f1f9 -> :sswitch_3
        -0x2d2bbf8b -> :sswitch_2
        0x480c5280 -> :sswitch_1
        0x5cd39ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public createOverlayWindow(Lcom/getcapacitor/PluginCall;)V
    .locals 5
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 461
    const-string v0, "options"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 464
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/getcapacitor/JSObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    .line 466
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 468
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->create(Lorg/json/JSONObject;)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    .line 469
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 470
    const-string v2, "ok"

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 471
    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 472
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "overlay-failed"

    goto :goto_1

    :cond_1
    const-string v0, "no-overlay-permission"

    :goto_1
    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 473
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    .line 476
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 477
    const-string v2, "id"

    iget-wide v3, v0, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->id:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;J)Lcom/getcapacitor/JSObject;

    .line 478
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public deleteMod(Lcom/getcapacitor/PluginCall;)V
    .locals 14
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 209
    const-string v0, "FoliaMods"

    .line 0
    const-string v1, "\u5df2\u5220\u9664\u6a21\u7ec4\uff1a"

    .line 209
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 210
    const-string v3, "modId"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 211
    const-string v4, "mod-not-found"

    const-string v5, "error"

    const/4 v6, 0x0

    const-string v7, "ok"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_0

    .line 218
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getUserDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_1

    .line 220
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 221
    const-string v1, "mods-directory-unavailable"

    invoke-virtual {v2, v5, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 222
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 225
    :cond_1
    new-instance v9, Ljava/io/File;

    const-string v10, "mods"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    .line 229
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    .line 230
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 231
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x1

    add-int/2addr v9, v12

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 238
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_2

    .line 239
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 240
    invoke-virtual {v2, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 241
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 245
    :cond_2
    new-instance v9, Ljava/io/File;

    const-string v11, "mod.json"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v9

    if-nez v9, :cond_3

    .line 246
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 247
    invoke-virtual {v2, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 248
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 251
    :cond_3
    invoke-static {v10}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->deleteRecursively(Ljava/io/File;)V

    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    new-instance v1, Ljava/io/File;

    const-string v4, "mods-data"

    invoke-direct {v1, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 256
    new-instance v4, Ljava/io/File;

    const-string v9, "mods-cache"

    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->deleteRecursively(Ljava/io/File;)V

    .line 260
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->deleteRecursively(Ljava/io/File;)V

    .line 262
    :cond_5
    invoke-virtual {v2, v7, v12}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 263
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 233
    :cond_6
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 234
    invoke-virtual {v2, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 235
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u5220\u9664\u6a21\u7ec4\u5931\u8d25\uff1a"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 267
    const-string v0, "delete-failed"

    invoke-virtual {v2, v5, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 268
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 212
    :cond_7
    :goto_0
    invoke-virtual {v2, v7, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 213
    invoke-virtual {v2, v5, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 214
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getDeviceMetrics(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 809
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const-string v1, "device-metrics"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getFfmpegStatus(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 448
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const-string v1, "ffmpeg-status"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getModCallStats(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 782
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 783
    const-string v1, ""

    const-string v2, "modId"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 784
    const-string v1, "call-stats"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getModStorageUsage(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 789
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 790
    const-string v1, ""

    const-string v2, "modId"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 791
    const-string v1, "storage-usage"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getNodeState(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 815
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 816
    const-string v1, "ready"

    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->isReady()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 817
    const-string v1, "failure"

    invoke-static {}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getFailure()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 818
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getOverlayBounds(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 565
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v0

    .line 566
    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v2, 0x0

    .line 567
    const-string v3, "ok"

    if-nez v0, :cond_0

    .line 568
    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 569
    const-string v0, "error"

    const-string v2, "window-not-found"

    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 570
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 573
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->getBounds(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)[I

    move-result-object v4

    const/4 v5, 0x1

    .line 574
    invoke-virtual {v1, v3, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 575
    const-string v3, "x"

    aget v2, v4, v2

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 576
    const-string v2, "y"

    aget v3, v4, v5

    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    const/4 v2, 0x2

    .line 577
    aget v2, v4, v2

    const-string v3, "width"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    const/4 v2, 0x3

    .line 578
    aget v2, v4, v2

    const-string v3, "height"

    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 579
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->isVisible(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;)Z

    move-result v0

    const-string v2, "visible"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 580
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public getOverlayScreen(Lcom/getcapacitor/PluginCall;)V
    .locals 3
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 586
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 587
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->workAreaCss()[I

    move-result-object v1

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray([I)Lcom/getcapacitor/JSArray;

    move-result-object v1

    const-string v2, "workArea"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 588
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->cursorPoint()[I

    move-result-object v1

    invoke-static {v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJsArray([I)Lcom/getcapacitor/JSArray;

    move-result-object v1

    const-string v2, "cursor"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 589
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v1

    const-string v2, "canDrawOverlays"

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 590
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method protected handleOnDestroy()V
    .locals 0

    .line 59
    invoke-static {p0}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->removeListener(Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$MessageListener;)V

    return-void
.end method

.method public installModFromZip(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 103
    const-string v0, ""

    const-string v1, "zipPath"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->stageZipForNode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 110
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 111
    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 112
    const-string v0, "install-zip"

    invoke-direct {p0, p1, v0, v3}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public installModFromZipFile(Lcom/getcapacitor/PluginCall;)V
    .locals 10
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 124
    const-string v0, ""

    const-string v1, "error"

    const-string v2, "ok"

    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v4, 0x0

    .line 126
    :try_start_0
    const-string v5, "name"

    invoke-virtual {p1, v5, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 127
    const-string v6, "base64"

    invoke-virtual {p1, v6, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    const-string v6, "install-empty-file"

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v7, :cond_0

    goto/16 :goto_0

    .line 136
    :cond_0
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :try_start_3
    array-length v7, v0

    if-nez v7, :cond_1

    .line 144
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 145
    invoke-virtual {v3, v1, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 146
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 149
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getUserDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    const-string v7, "mods-directory-unavailable"

    if-nez v6, :cond_2

    .line 151
    :try_start_4
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 152
    invoke-virtual {v3, v1, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 153
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 156
    :cond_2
    new-instance v8, Ljava/io/File;

    const-string v9, "mod-incoming"

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_3

    .line 158
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 159
    invoke-virtual {v3, v1, v7}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 160
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 164
    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 165
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 172
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 173
    const-string v5, "zipPath"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 174
    const-string v5, "install-zip"

    invoke-direct {p0, p1, v5, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void

    :catchall_0
    move-exception v0

    .line 170
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 171
    throw v0

    .line 138
    :catchall_1
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 139
    const-string v0, "install-corrupt-zip"

    invoke-virtual {v3, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 140
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 130
    invoke-virtual {v3, v1, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 131
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    .line 176
    const-string v5, "FoliaMods"

    const-string v6, "\u4ece\u6587\u4ef6\u5b89\u88c5\u6a21\u7ec4\u5931\u8d25"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    invoke-virtual {v3, v2, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 178
    const-string v0, "install-failed"

    invoke-virtual {v3, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 179
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public invokeModNetFetch(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 192
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 193
    const-string v1, "modId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 194
    const-string v1, "url"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 195
    const-string v1, "init"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v2

    if-nez v2, :cond_0

    .line 196
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 197
    const-string v1, "net-fetch"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public invokeModRpc(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 427
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 428
    const-string v1, "modId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 429
    const-string v1, "name"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 430
    const-string v1, "args"

    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getArray(Ljava/lang/String;)Lcom/getcapacitor/JSArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 431
    const-string v1, "rpc"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public invokeModStorage(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 436
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 437
    const-string v1, "modId"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 438
    const-string v1, "operation"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "op"

    invoke-virtual {v0, v3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 439
    const-string v1, "key"

    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 440
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v1, v2}, Lcom/getcapacitor/JSObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 441
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->getData()Lcom/getcapacitor/JSObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/getcapacitor/JSObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 443
    :cond_0
    const-string v1, "storage"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public listMods(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 85
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const-string v1, "list"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public load()V
    .locals 2

    .line 53
    invoke-static {p0}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->addListener(Ltop/izuna/foliamajor/mods/FoliaNodeRuntime$MessageListener;)V

    .line 54
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->start(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadOverlayHtml(Lcom/getcapacitor/PluginCall;)V
    .locals 9
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    const-wide/16 v0, -0x1

    .line 484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 485
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->find(J)Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;

    move-result-object v2

    .line 486
    new-instance v3, Lcom/getcapacitor/JSObject;

    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 487
    const-string v4, "ok"

    if-nez v2, :cond_0

    const/4 v0, 0x0

    .line 488
    invoke-virtual {v3, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 489
    const-string v0, "error"

    const-string v1, "window-not-found"

    invoke-virtual {v3, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 490
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 493
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v5

    const-string v6, "html"

    const-string v7, ""

    invoke-virtual {p1, v6, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "injection"

    invoke-virtual {p1, v8, v7}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v6, v7}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->loadHtml(Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    new-instance v5, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0, v1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/mods/FoliaModsPlugin;J)V

    iput-object v5, v2, Ltop/izuna/foliamajor/mods/OverlayWindowManager$OverlayWindow;->onPageFinished:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 495
    invoke-virtual {v3, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 496
    invoke-virtual {p1, v3}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public onNodeMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 862
    const-string v0, "overlay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 865
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->handleOverlayRequest(Ljava/lang/String;)V

    return-void

    .line 868
    :cond_0
    const-string v0, "host"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 870
    new-instance p1, Lcom/getcapacitor/JSObject;

    invoke-direct {p1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 871
    const-string v0, "payload"

    invoke-virtual {p1, v0, p2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 872
    const-string p2, "modsEvent"

    invoke-virtual {p0, p2, p1}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->notifyListeners(Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void

    .line 875
    :cond_1
    invoke-static {p2}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->resolvePending(Ljava/lang/String;)Lcom/getcapacitor/PluginCall;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 880
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 881
    const-string v1, "ok"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 884
    invoke-static {v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->toJs(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 886
    :cond_3
    const-string v1, "error"

    const-string v2, "node-error"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 889
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5e94\u7b54\u4e0d\u662f\u5408\u6cd5 JSON\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FoliaMods"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 890
    const-string p2, "node-bad-reply"

    invoke-virtual {p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public openModsDirectory(Lcom/getcapacitor/PluginCall;)V
    .locals 19
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    move-object/from16 v1, p1

    .line 326
    const-string v2, "com.android.documentsui.files.FilesActivity"

    const-string v3, "FoliaMods"

    const-string v4, "error"

    const-string v5, "ok"

    .line 0
    const-string v0, "content://com.android.externalstorage.documents/document/"

    const-string v6, "primary:"

    .line 326
    new-instance v7, Lcom/getcapacitor/JSObject;

    invoke-direct {v7}, Lcom/getcapacitor/JSObject;-><init>()V

    const/4 v8, 0x0

    .line 328
    :try_start_0
    new-instance v9, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Ltop/izuna/foliamajor/mods/FoliaNodeRuntime;->getUserDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    const-string v11, "mods"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v10

    if-nez v10, :cond_0

    .line 330
    invoke-virtual {v7, v5, v8}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 331
    const-string v0, "mods-directory-unavailable"

    invoke-virtual {v7, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 332
    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void

    .line 349
    :cond_0
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 353
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    .line 354
    const-string v13, "/Android/"

    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-lez v13, :cond_1

    .line 356
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v13, v11

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 357
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 357
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 362
    :try_start_2
    const-string v6, "\u6784\u9020 externalstorage \u76ee\u5f55 URI \u5931\u8d25"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x2

    .line 366
    new-array v9, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    const-string v14, "com.google.android.documentsui"

    aput-object v14, v13, v8

    aput-object v2, v13, v11

    aput-object v13, v9, v8

    new-array v13, v6, [Ljava/lang/String;

    const-string v14, "com.android.documentsui"

    aput-object v14, v13, v8

    aput-object v2, v13, v11

    aput-object v13, v9, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move v2, v8

    .line 370
    :goto_1
    const-string v13, "android.provider.extra.INITIAL_URI"

    const v14, 0x10000001

    const-string v15, "path"

    if-ge v2, v6, :cond_4

    :try_start_3
    aget-object v16, v9, v2

    .line 371
    new-instance v6, Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v17, v8

    :try_start_4
    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aget-object v8, v16, v17

    move/from16 v18, v11

    aget-object v11, v16, v18

    .line 372
    invoke-virtual {v6, v8, v11}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 373
    invoke-virtual {v6, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    if-eqz v12, :cond_2

    .line 376
    const-string v8, "vnd.android.document/directory"

    invoke-virtual {v6, v12, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    invoke-virtual {v6, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 379
    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v8, :cond_3

    goto :goto_2

    .line 381
    :cond_3
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move/from16 v6, v18

    .line 382
    invoke-virtual {v7, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 383
    invoke-virtual {v7, v15, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 384
    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v17

    const/4 v6, 0x2

    const/4 v11, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    move/from16 v17, v8

    goto :goto_3

    :cond_4
    move/from16 v17, v8

    .line 394
    :try_start_6
    new-instance v2, Landroid/content/Intent;

    const-string v6, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v2, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v12, :cond_5

    .line 399
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 401
    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_6

    .line 403
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x1

    .line 404
    invoke-virtual {v7, v5, v6}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 405
    invoke-virtual {v7, v15, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 406
    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    :cond_6
    move/from16 v2, v17

    .line 413
    :try_start_8
    invoke-virtual {v7, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 414
    const-string v0, "no-file-manager"

    invoke-virtual {v7, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 415
    invoke-virtual {v7, v15, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 416
    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 418
    :goto_3
    const-string v2, "\u6253\u5f00\u6a21\u7ec4\u76ee\u5f55\u5931\u8d25"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    .line 419
    invoke-virtual {v7, v5, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 420
    const-string v0, "open-failed"

    invoke-virtual {v7, v4, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 421
    invoke-virtual {v1, v7}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    :goto_4
    return-void
.end method

.method public reloadMods(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 90
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    const-string v1, "reload"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public requestOverlayPermission(Lcom/getcapacitor/PluginCall;)V
    .locals 6
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 596
    const-string v0, "opened"

    .line 0
    const-string v1, "package:"

    .line 596
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 597
    invoke-direct {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayManager()Ltop/izuna/foliamajor/mods/OverlayWindowManager;

    move-result-object v3

    invoke-virtual {v3}, Ltop/izuna/foliamajor/mods/OverlayWindowManager;->canDrawOverlays()Z

    move-result v3

    const-string v4, "granted"

    invoke-virtual {v2, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 599
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 602
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 603
    invoke-virtual {p0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x1

    .line 604
    invoke-virtual {v2, v0, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    .line 606
    invoke-virtual {v2, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 607
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v2, v1, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 609
    :goto_0
    invoke-virtual {p1, v2}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public sendOverlayMessage(Lcom/getcapacitor/PluginCall;)V
    .locals 7
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 550
    const-string v0, "ok"

    new-instance v1, Lcom/getcapacitor/JSObject;

    invoke-direct {v1}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 552
    :try_start_0
    iget-object v2, p0, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->overlayBridge:Ltop/izuna/foliamajor/mods/OverlayBridge;

    const-string v3, "id"

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/getcapacitor/PluginCall;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "channel"

    const-string v6, ""

    invoke-virtual {p1, v5, v6}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "payload"

    .line 553
    invoke-virtual {p1, v6}, Lcom/getcapacitor/PluginCall;->getObject(Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    move-result-object v6

    .line 552
    invoke-virtual {v2, v3, v4, v5, v6}, Ltop/izuna/foliamajor/mods/OverlayBridge;->sendToWindow(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x1

    .line 554
    invoke-virtual {v1, v0, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    .line 556
    invoke-virtual {v1, v0, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 557
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error"

    invoke-virtual {v1, v2, v0}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 559
    :goto_0
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public setModEnabled(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 95
    new-instance v0, Lcom/getcapacitor/JSObject;

    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 96
    const-string v1, ""

    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "enabled"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 98
    const-string v1, "set-enabled"

    invoke-direct {p0, p1, v1, v0}, Ltop/izuna/foliamajor/mods/FoliaModsPlugin;->forward(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method
