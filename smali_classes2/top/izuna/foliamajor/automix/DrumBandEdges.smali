.class public final Ltop/izuna/foliamajor/automix/DrumBandEdges;
.super Ljava/lang/Object;
.source "DrumBandEdges.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrumBandEdges.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrumBandEdges.kt\ntop/izuna/foliamajor/automix/DrumBandEdges\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n774#2:53\n865#2,2:54\n*S KotlinDebug\n*F\n+ 1 DrumBandEdges.kt\ntop/izuna/foliamajor/automix/DrumBandEdges\n*L\n36#1:53\n36#1:54,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005J\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00142\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0010J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/DrumBandEdges;",
        "",
        "<init>",
        "()V",
        "KICK_MAX_HZ",
        "",
        "SNARE_MAX_HZ",
        "HAT_MIN_HZ",
        "BANDS",
        "",
        "",
        "getBANDS",
        "()[[D",
        "[[D",
        "melBandCentres",
        "nMels",
        "",
        "fMin",
        "fMax",
        "pickBands",
        "",
        "centres",
        "kind",
        "hzToMel",
        "hz",
        "melToHz",
        "mel",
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
.field private static final BANDS:[[D

.field public static final HAT_MIN_HZ:D = 6000.0

.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

.field public static final KICK_MAX_HZ:D = 150.0

.field public static final SNARE_MAX_HZ:D = 4000.0


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/DrumBandEdges;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    const/4 v0, 0x2

    .line 20
    new-array v1, v0, [D

    fill-array-data v1, :array_0

    .line 21
    new-array v2, v0, [D

    fill-array-data v2, :array_1

    .line 22
    new-array v0, v0, [D

    fill-array-data v0, :array_2

    filled-new-array {v1, v2, v0}, [[D

    move-result-object v0

    .line 19
    sput-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->BANDS:[[D

    return-void

    :array_0
    .array-data 8
        0x0
        0x4062c00000000000L    # 150.0
    .end array-data

    :array_1
    .array-data 8
        0x4062c00000000000L    # 150.0
        0x40af400000000000L    # 4000.0
    .end array-data

    :array_2
    .array-data 8
        0x40b7700000000000L    # 6000.0
        0x7ff0000000000000L    # Double.POSITIVE_INFINITY
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBANDS()[[D
    .locals 1

    .line 19
    sget-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->BANDS:[[D

    return-object v0
.end method

.method public final hzToMel(D)D
    .locals 4

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const-wide v0, 0x4050aaaaaaaaaaabL    # 66.66666666666667

    div-double/2addr p1, v0

    return-wide p1

    :cond_0
    div-double/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    const-wide v0, 0x401999999999999aL    # 6.4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    div-double/2addr v0, v2

    div-double/2addr p1, v0

    const-wide v0, 0x402dffffffffffffL    # 14.999999999999998

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public final melBandCentres(IDD)[D
    .locals 8

    .line 27
    invoke-virtual {p0, p2, p3}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->hzToMel(D)D

    move-result-wide p2

    .line 28
    invoke-virtual {p0, p4, p5}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->hzToMel(D)D

    move-result-wide p4

    .line 29
    new-array v0, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    sget-object v2, Ltop/izuna/foliamajor/automix/DrumBandEdges;->INSTANCE:Ltop/izuna/foliamajor/automix/DrumBandEdges;

    sub-double v3, p4, p2

    add-int/lit8 v5, v1, 0x1

    int-to-double v6, v5

    mul-double/2addr v3, v6

    add-int/lit8 v6, p1, 0x1

    int-to-double v6, v6

    div-double/2addr v3, v6

    add-double/2addr v3, p2

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/automix/DrumBandEdges;->melToHz(D)D

    move-result-wide v2

    aput-wide v2, v0, v1

    move v1, v5

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final melToHz(D)D
    .locals 6

    const-wide v0, 0x402dffffffffffffL    # 14.999999999999998

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const-wide v0, 0x4050aaaaaaaaaaabL    # 66.66666666666667

    :goto_0
    mul-double/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide v2, 0x401999999999999aL    # 6.4

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    div-double/2addr v2, v4

    sub-double/2addr p1, v0

    mul-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    goto :goto_0
.end method

.method public final pickBands([DI)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([DI)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "centres"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Ltop/izuna/foliamajor/automix/DrumBandEdges;->BANDS:[[D

    aget-object p2, v0, p2

    const/4 v0, 0x0

    aget-wide v0, p2, v0

    const/4 v2, 0x1

    .line 35
    aget-wide v2, p2, v2

    .line 36
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getIndices([D)Lkotlin/ranges/IntRange;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 36
    aget-wide v6, p1, v6

    cmpl-double v8, v6, v0

    if-ltz v8, :cond_0

    cmpg-double v6, v6, v2

    if-gez v6, :cond_0

    .line 54
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_1
    check-cast v4, Ljava/util/List;

    return-object v4
.end method
