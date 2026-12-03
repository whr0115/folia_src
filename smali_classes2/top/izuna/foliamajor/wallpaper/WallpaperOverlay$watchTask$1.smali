.class public final Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;
.super Ljava/lang/Object;
.source "WallpaperOverlay.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "top/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.method constructor <init>(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    .line 954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 956
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setWatchScheduled$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 964
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$lockScreenWanted(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$overlayMasterEnabled(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 965
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 966
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getKeyguardCheckedAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    .line 967
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setKeyguardCheckedAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;J)V

    .line 968
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$refreshKeyguardLocked(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 974
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v0

    iget-object v0, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 975
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLastSongTitle$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 976
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastSongTitle$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 977
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLockScreenContentDone$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 981
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getKeyguardLocked$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 982
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$ensureLockScreenAttempt(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 1002
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$wantShowStable(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    .line 1003
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLastWantStable$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eq v0, v2, :cond_4

    .line 1010
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setLastWantStable$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 1011
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    if-eqz v0, :cond_3

    .line 1012
    const-string v3, "\u7ed3\u8bba\u7ffb\u6210\u300c\u8be5\u663e\u793a\u300d"

    goto :goto_0

    .line 1013
    :cond_3
    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$describeHideReason(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7ed3\u8bba\u7ffb\u6210\u300c\u4e0d\u8be5\u663e\u793a\u300d\u2014\u2014 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1011
    :goto_0
    invoke-static {v2, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$noteOverlayEvent(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 1027
    :cond_4
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getDormantSinceMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    if-eqz v0, :cond_5

    .line 1031
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$wakeFromDormant(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    goto :goto_1

    .line 1032
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v6}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getDormantSinceMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x2ee0

    cmp-long v2, v2, v6

    if-ltz v2, :cond_b

    .line 1033
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const-string v3, "\u4f11\u7720 12s \u5185\u4e00\u76f4\u6ca1\u8be5\u663e\u793a"

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->detach(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_a

    .line 1035
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$tuningSettling(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1037
    :cond_7
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getFadingOut$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1038
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$startFadeIn(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 1040
    :cond_8
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 1041
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->attach()V

    .line 1046
    :cond_9
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$enforceFadeInDeadline(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    goto :goto_1

    .line 1047
    :cond_a
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getFadingOut$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1049
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$startFadeOut(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 1052
    :cond_b
    :goto_1
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getScreenOn$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1053
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const-string v3, "\u5de1\u68c0\u53d1\u73b0\u5c4f\u5e55\u9ed1\u7740"

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->detach(Ljava/lang/String;)V

    .line 1067
    :cond_c
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$get_lockScreenHost$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;->access$overlayMasterEnabled(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$Companion;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 1068
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$finishLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    goto :goto_2

    .line 1069
    :cond_d
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$get_lockScreenHost$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_e

    if-nez v0, :cond_e

    .line 1074
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$isContentExhausted(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$finishLockScreen(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Z)V

    .line 1083
    :cond_e
    :goto_2
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getWebView$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/webkit/WebView;

    move-result-object v0

    .line 1084
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    .line 1085
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v6, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v6}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAttachAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x1388

    cmp-long v2, v2, v6

    if-lez v2, :cond_f

    .line 1086
    invoke-virtual {v0}, Landroid/webkit/WebView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_f

    .line 1087
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 1088
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u5de1\u68c0\u53d1\u73b0 WebView \u4e0d\u5728\u7a97\u53e3\u4e0a\uff08\u7b2c "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u6b21\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$noteOverlayEvent(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_10

    .line 1090
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 1091
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    const-string v1, "\u7a97\u53e3\u88ab\u7cfb\u7edf\u6084\u6084\u6458\u6389\uff08\u8fde\u7eed\u4e24\u8f6e isAttachedToWindow=false\uff09"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->detach(Ljava/lang/String;)V

    goto :goto_3

    .line 1094
    :cond_f
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$setDetachedStreak$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;I)V

    .line 1108
    :cond_10
    :goto_3
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getAdded$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getWebView$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getPageReady$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLastPushAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_11

    .line 1109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getLastPushAtMs$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_11

    .line 1110
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$getPushScheduled$p(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 1111
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$schedulePush(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 1114
    :cond_11
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$stepFade(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    .line 1118
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay$watchTask$1;->this$0:Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;

    invoke-static {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;->access$scheduleWatch(Ltop/izuna/foliamajor/wallpaper/WallpaperOverlay;)V

    return-void
.end method
