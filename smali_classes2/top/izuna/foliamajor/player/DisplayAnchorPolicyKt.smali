.class public final Ltop/izuna/foliamajor/player/DisplayAnchorPolicyKt;
.super Ljava/lang/Object;
.source "DisplayAnchorPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\u001a(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0000\u001a \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003H\u0000\u001a0\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "DISPLAY_ANCHOR_TOLERANCE_MS",
        "",
        "displayAnchorNeedsWrite",
        "",
        "snapshotPlaying",
        "snapshotPositionMs",
        "playerPlaying",
        "playerPositionMs",
        "playerAudible",
        "isPlaying",
        "buffering",
        "playerStalled",
        "playWhenReady",
        "bufferingState",
        "anchorPlayingForEvent",
        "type",
        "",
        "playerIsPlayingNow",
        "DISPLAY_POSITION_EXTRAPOLATE_MAX_MS",
        "extrapolatedDisplayPositionMs",
        "cachedPositionMs",
        "sampleAtMs",
        "nowMs",
        "audible",
        "speed",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DISPLAY_ANCHOR_TOLERANCE_MS:J = 0xfaL

.field public static final DISPLAY_POSITION_EXTRAPOLATE_MAX_MS:J = 0x5dcL


# direct methods
.method public static final anchorPlayingForEvent(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const-string v0, "paused"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 61
    :cond_0
    const-string v0, "playing"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public static final displayAnchorNeedsWrite(ZJZJ)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p3, :cond_0

    return v0

    :cond_0
    sub-long/2addr p1, p4

    const-wide/16 p3, 0xfa

    cmp-long p0, p1, p3

    if-gez p0, :cond_2

    const-wide/16 p3, -0xfa

    cmp-long p0, p1, p3

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final extrapolatedDisplayPositionMs(JJJZF)J
    .locals 6

    if-eqz p6, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p6, p2, v0

    if-gtz p6, :cond_0

    goto :goto_0

    :cond_0
    sub-long v0, p4, p2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x5dc

    .line 85
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p2

    long-to-float p2, p2

    mul-float/2addr p2, p7

    float-to-long p2, p2

    add-long/2addr p0, p2

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final playerAudible(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final playerStalled(ZZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
