.class public final Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;
.super Ljava/lang/Object;
.source "OptionalModelEnhancer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptionalModelEnhancer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionalModelEnhancer.kt\ntop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012J\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u00172\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;",
        "",
        "<init>",
        "()V",
        "MAX_PACK_BYTES",
        "",
        "DIR",
        "",
        "MODEL_FILE",
        "bound",
        "Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;",
        "bind",
        "",
        "pack",
        "current",
        "isInstalled",
        "",
        "context",
        "Landroid/content/Context;",
        "installedSize",
        "modelFile",
        "Ljava/io/File;",
        "capabilities",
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


# static fields
.field private static final DIR:Ljava/lang/String; = "transition-enhancer"

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

.field public static final MAX_PACK_BYTES:J = 0x1200000L

.field private static final MODEL_FILE:Ljava/lang/String; = "beat-stems-lite.bin"

.field private static volatile bound:Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->INSTANCE:Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bind(Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;)V
    .locals 0

    .line 39
    sput-object p1, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->bound:Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;

    return-void
.end method

.method public final capabilities(Landroid/content/Context;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 54
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "dspAnalysis"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    .line 55
    const-string v3, "beatGrid"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    .line 56
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->isInstalled(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "stems"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 57
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->isInstalled(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enhancerInstalled"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 58
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->installedSize(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "enhancerBytes"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    const-wide/32 v1, 0x1200000

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "enhancerMaxBytes"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x5

    aput-object p1, v0, v1

    .line 53
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final current()Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;
    .locals 6

    .line 42
    sget-object v0, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->bound:Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;->getInstalled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;->getSizeBytes()J

    move-result-wide v2

    const-wide/32 v4, 0x1200000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final installedSize(Landroid/content/Context;)J
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->modelFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isInstalled(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->modelFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    const-wide/32 v2, 0x1200001

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/player/transition/analysis/OptionalModelEnhancer;->current()Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final modelFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "transition-enhancer/beat-stems-lite.bin"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
