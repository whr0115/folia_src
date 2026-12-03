.class public final Ltop/izuna/foliamajor/player/dsp/VocalTrackSwitchKt;
.super Ljava/lang/Object;
.source "VocalTrackSwitch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0000\u001a,\u0010\u0008\u001a\u00020\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\r"
    }
    d2 = {
        "shouldSwapVocalTrack",
        "",
        "currentUrl",
        "",
        "targetUrl",
        "vocalTrackModeOf",
        "Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;",
        "mode",
        "stillPlayingGeneratedTrack",
        "currentBaseUrl",
        "currentMediaId",
        "buildUrl",
        "buildSongKey",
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


# direct methods
.method public static final shouldSwapVocalTrack(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "targetUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final stillPlayingGeneratedTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "currentMediaId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buildUrl"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    move-object p0, p3

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final vocalTrackModeOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;
    .locals 1

    .line 31
    const-string v0, "instrumental"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    return-object p0

    .line 32
    :cond_0
    const-string v0, "vocal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
