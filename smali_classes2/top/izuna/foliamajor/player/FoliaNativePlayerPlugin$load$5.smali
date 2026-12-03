.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;
.super Ljava/lang/Object;
.source "FoliaNativePlayerPlugin.kt"

# interfaces
.implements Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "top/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5",
        "Ltop/izuna/foliamajor/player/FoliaNativePlayer$Listener;",
        "onEvent",
        "",
        "type",
        "",
        "positionMs",
        "",
        "durationMs",
        "message",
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
.field final synthetic $generation:J

.field final synthetic this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;


# direct methods
.method public static synthetic $r8$lambda$cVrctHlGIoyffEyO5D30s3566MA(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dES7D-3_nXobOO_jlcQJli8AwOE(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$5(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jjhWJGK1eYneOcKDKJjKuwjgWXw(J)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$1(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$jtmLAEnfNqvNlWlXi98btfHfe5M()V
    .locals 0

    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ohCxL0hnDx0sIlbsB4oogiKgA38(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yBCcQ55iYlNFug8_xWk2bmS0cFM()V
    .locals 0

    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->onEvent$lambda$0()V

    return-void
.end method

.method constructor <init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;J)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    iput-wide p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->$generation:J

    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onEvent$lambda$0()V
    .locals 2

    .line 559
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 561
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 562
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    .line 563
    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativeNearEnd(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private static final onEvent$lambda$1(J)V
    .locals 2

    .line 577
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getInstance$cp()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 579
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 580
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    .line 581
    invoke-virtual {v1, v0, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativePositionJump(Landroid/content/Context;J)V

    :cond_1
    return-void
.end method

.method private static final onEvent$lambda$2()V
    .locals 1

    .line 586
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onNativePlaybackStarted()V

    :cond_0
    return-void
.end method

.method private static final onEvent$lambda$3(Ljava/lang/String;)V
    .locals 1

    .line 591
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onNativePlayerError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final onEvent$lambda$4(Ljava/lang/String;)V
    .locals 1

    .line 609
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onTrackFinished(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final onEvent$lambda$5(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V
    .locals 1

    .line 620
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->refreshForSnapshot()V

    .line 621
    :cond_0
    const-string v0, "foliaNativePlayer"

    invoke-static {p0, v0, p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$notifyListeners(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Ljava/lang/String;Lcom/getcapacitor/JSObject;)V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    const-string v11, "type"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object v2, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    invoke-static {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;)Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    move-result-object v12

    if-eqz v12, :cond_12

    .line 406
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getPLAYER_GENERATIONS$cp()Ltop/izuna/foliamajor/player/PlayerGeneration;

    move-result-object v2

    iget-wide v3, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->$generation:J

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/player/PlayerGeneration;->isCurrent(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 419
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isStalled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setPlayerStalled(Z)V

    .line 427
    const-string v13, "position"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "paused"

    const-string v14, "error"

    const-string v15, "ended"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "playing"

    if-nez v2, :cond_3

    .line 428
    sget-object v2, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v7, "idle"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v4

    goto :goto_2

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 431
    :goto_1
    iget-object v7, v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    invoke-static {v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getPlayer$p(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;)Ltop/izuna/foliamajor/player/FoliaNativePlayer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isPlaying()Z

    move-result v7

    if-ne v7, v4, :cond_2

    goto :goto_0

    :cond_2
    move v7, v5

    .line 428
    :goto_2
    invoke-virtual {v2, v7}, Ltop/izuna/foliamajor/automix/AutomixLoad;->setPlaybackAudible(Z)V

    .line 440
    :cond_3
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "seeked"

    if-nez v2, :cond_5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 441
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "ready"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    move-object/from16 v16, v12

    move-object v12, v7

    move-wide/from16 v6, p2

    goto :goto_6

    .line 448
    :cond_5
    :goto_3
    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isPlayingOnPlayerThread()Z

    move-result v2

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/player/DisplayAnchorPolicyKt;->anchorPlayingForEvent(Ljava/lang/String;Z)Z

    move-result v2

    .line 483
    invoke-virtual {v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->getSpeed()F

    move-result v3

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v16, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v16

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    .line 484
    :goto_4
    sget-object v3, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v3

    .line 485
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    move v5, v2

    .line 486
    iget-boolean v2, v3, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->playing:Z

    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v3

    move-object v0, v6

    move-object/from16 v16, v12

    move-object v12, v7

    move-wide/from16 v6, p2

    invoke-static/range {v2 .. v7}, Ltop/izuna/foliamajor/player/DisplayAnchorPolicyKt;->displayAnchorNeedsWrite(ZJZJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_7
    move v5, v2

    move-object v0, v6

    move-object/from16 v16, v12

    move-object v12, v7

    move-wide/from16 v6, p2

    .line 489
    :goto_5
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v2, v6, v7, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAnchor(JZ)V

    .line 512
    :cond_8
    :goto_6
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v1, p0

    goto/16 :goto_a

    .line 519
    :cond_9
    new-instance v2, Lcom/getcapacitor/JSObject;

    invoke-direct {v2}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 520
    invoke-virtual {v2, v11, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 521
    const-string v3, "positionMs"

    long-to-double v4, v6

    invoke-virtual {v2, v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 522
    const-string v3, "durationMs"

    long-to-double v4, v8

    invoke-virtual {v2, v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-string v5, "wallMs"

    invoke-virtual {v2, v5, v3, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;D)Lcom/getcapacitor/JSObject;

    .line 538
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {v16 .. v16}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->currentMediaId()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->lastEventMediaId()Ljava/lang/String;

    move-result-object v3

    .line 539
    :goto_8
    const-string v4, "songKey"

    invoke-virtual {v2, v4, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 540
    invoke-virtual/range {v16 .. v16}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isPlaying()Z

    move-result v5

    invoke-virtual {v2, v0, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 541
    const-string v5, "buffering"

    invoke-virtual/range {v16 .. v16}, Ltop/izuna/foliamajor/player/FoliaNativePlayer;->isBuffering()Z

    move-result v11

    invoke-virtual {v2, v5, v11}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 557
    const-string v5, "nearEnd"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 558
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 575
    :cond_c
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 576
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v5

    new-instance v11, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda1;

    invoke-direct {v11, v6, v7}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda1;-><init>(J)V

    invoke-virtual {v5, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 585
    :cond_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_e

    .line 586
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 588
    :cond_e
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getAppUiVisible()Z

    move-result v0

    if-nez v0, :cond_f

    .line 590
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda3;

    invoke-direct {v5, v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 594
    :cond_f
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 607
    const-string v0, ""

    invoke-virtual {v2, v4, v0}, Lcom/getcapacitor/JSObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 608
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    if-eqz v10, :cond_11

    .line 613
    const-string v0, "message"

    invoke-virtual {v2, v0, v10}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 619
    :cond_11
    invoke-static {}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->access$getMAIN$cp()Landroid/os/Handler;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v3, v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5;->this$0:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;

    new-instance v4, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda5;

    invoke-direct {v4, v3, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$load$5$$ExternalSyntheticLambda5;-><init>(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    :goto_9
    move-object v1, v0

    :goto_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3b5366d2 -> :sswitch_4
        -0x1d6b2fd2 -> :sswitch_3
        0x313fd4 -> :sswitch_2
        0x5c2caba -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method
