.class public final Ltop/izuna/foliamajor/widget/LyricsHighlightColorKt;
.super Ljava/lang/Object;
.source "LyricsHighlightColor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u001a\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001a\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u001a\u001a\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "HIGHLIGHT_MIN_VALUE",
        "",
        "HIGHLIGHT_MIN_HUE_SATURATION",
        "liftHighlightIfTooDark",
        "",
        "color",
        "argbToHsv",
        "",
        "hsvToArgb",
        "hsv",
        "alpha",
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
.field public static final HIGHLIGHT_MIN_HUE_SATURATION:F = 0.12f

.field public static final HIGHLIGHT_MIN_VALUE:F = 0.9f


# direct methods
.method public static final argbToHsv(I)[F
    .locals 7

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 46
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 47
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v3, v1, v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    cmpg-float v5, v1, v0

    const/high16 v6, 0x42700000    # 60.0f

    if-nez v5, :cond_1

    sub-float/2addr v2, p0

    div-float/2addr v2, v3

    const/high16 p0, 0x40c00000    # 6.0f

    rem-float/2addr v2, p0

    mul-float/2addr v2, v6

    goto :goto_0

    :cond_1
    cmpg-float v5, v1, v2

    if-nez v5, :cond_2

    sub-float/2addr p0, v0

    div-float/2addr p0, v3

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v0

    mul-float v2, p0, v6

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    const/high16 p0, 0x40800000    # 4.0f

    add-float/2addr v0, p0

    mul-float v2, v0, v6

    :goto_0
    cmpg-float p0, v2, v4

    const/high16 v0, 0x43b40000    # 360.0f

    if-gez p0, :cond_3

    add-float/2addr v2, v0

    :cond_3
    div-float/2addr v2, v0

    cmpg-float p0, v1, v4

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    div-float v4, v3, v1

    :goto_1
    const/4 p0, 0x3

    .line 57
    new-array p0, p0, [F

    const/4 v0, 0x0

    aput v2, p0, v0

    const/4 v0, 0x1

    aput v4, p0, v0

    const/4 v0, 0x2

    aput v1, p0, v0

    return-object p0
.end method

.method public static final hsvToArgb([FI)I
    .locals 8

    const-string v0, "hsv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 62
    aget v1, p0, v0

    const/4 v2, 0x0

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float/2addr v1, v5

    const/4 v5, 0x1

    .line 63
    aget v5, p0, v5

    invoke-static {v5, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const/4 v6, 0x2

    .line 64
    aget p0, p0, v6

    invoke-static {p0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    mul-float/2addr v5, p0

    const/high16 v2, 0x42700000    # 60.0f

    div-float v6, v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    rem-float/2addr v6, v7

    sub-float/2addr v6, v4

    .line 66
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v4, v6

    mul-float/2addr v4, v5

    sub-float/2addr p0, v5

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    .line 69
    new-instance v1, Lkotlin/Triple;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42f00000    # 120.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    .line 70
    new-instance v1, Lkotlin/Triple;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v2, 0x43340000    # 180.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    .line 71
    new-instance v1, Lkotlin/Triple;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/high16 v2, 0x43700000    # 240.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    .line 72
    new-instance v1, Lkotlin/Triple;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/high16 v2, 0x43960000    # 300.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    .line 73
    new-instance v1, Lkotlin/Triple;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 74
    :cond_4
    new-instance v1, Lkotlin/Triple;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    :goto_0
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v2, p0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v2, v5

    float-to-int v2, v2

    const/16 v6, 0xff

    .line 76
    invoke-static {v2, v0, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    add-float/2addr v3, p0

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 77
    invoke-static {v3, v0, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    add-float/2addr v1, p0

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    float-to-int p0, v1

    .line 78
    invoke-static {p0, v0, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    and-int/2addr p1, v6

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic hsvToArgb$default([FIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p1, 0xff

    .line 61
    :cond_0
    invoke-static {p0, p1}, Ltop/izuna/foliamajor/widget/LyricsHighlightColorKt;->hsvToArgb([FI)I

    move-result p0

    return p0
.end method

.method public static final liftHighlightIfTooDark(I)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/widget/LyricsHighlightColorKt;->argbToHsv(I)[F

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    .line 33
    aget v4, v2, v3

    const v5, 0x3f666666    # 0.9f

    cmpg-float v4, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v4, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    .line 34
    :goto_0
    aget v8, v2, v7

    const v9, 0x3df5c28f    # 0.12f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    if-nez v4, :cond_4

    if-nez v6, :cond_4

    if-ne v0, v1, :cond_4

    :goto_1
    return p0

    :cond_4
    if-eqz v6, :cond_5

    .line 36
    aput v9, v2, v7

    :cond_5
    if-eqz v4, :cond_6

    .line 37
    aput v5, v2, v3

    .line 38
    :cond_6
    invoke-static {v2, v1}, Ltop/izuna/foliamajor/widget/LyricsHighlightColorKt;->hsvToArgb([FI)I

    move-result p0

    return p0
.end method
