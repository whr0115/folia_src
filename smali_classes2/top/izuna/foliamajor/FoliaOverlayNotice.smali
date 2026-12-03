.class public final Ltop/izuna/foliamajor/FoliaOverlayNotice;
.super Ljava/lang/Object;
.source "FoliaOverlayNotice.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaOverlayNotice;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field private static final AUTO_HIDE:Ljava/lang/Runnable;

.field private static final BOTTOM_MARGIN_DP:I = 0x1e

.field public static final Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

.field private static final DEFAULT_DURATION_MS:J = 0xfa0L

.field private static final IN_MS:J = 0x140L

.field private static final MAX_LINES:I = 0x2

.field private static final MAX_WIDTH_DP:I = 0x280

.field private static final OUT_GRACE_MS:J = 0x1a4L

.field private static final OUT_MS:J = 0xdcL

.field private static final PAD_H_DP:I = 0x10

.field private static final PAD_V_DP:I = 0x9

.field private static final RADIUS_DP:I = 0x16

.field private static final REMOVED:Ljava/lang/Object;

.field private static final SIDE_MARGIN_DP:I = 0x10

.field private static final TAG:Ljava/lang/String; = "FoliaOverlayNotice"

.field private static final TEXT_SP:I = 0xe

.field private static current:Landroid/view/View;

.field private static mainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$BNhnX1AFoCJGrY4oRIAeEtGYfkc()V
    .locals 0

    invoke-static {}, Ltop/izuna/foliamajor/FoliaOverlayNotice;->AUTO_HIDE$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->REMOVED:Ljava/lang/Object;

    .line 68
    new-instance v0, Ltop/izuna/foliamajor/FoliaOverlayNotice$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaOverlayNotice$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->AUTO_HIDE:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final AUTO_HIDE$lambda$0()V
    .locals 1

    .line 68
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->hide()V

    return-void
.end method

.method public static final synthetic access$getAUTO_HIDE$cp()Ljava/lang/Runnable;
    .locals 1

    .line 45
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->AUTO_HIDE:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getCurrent$cp()Landroid/view/View;
    .locals 1

    .line 45
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->current:Landroid/view/View;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 45
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getREMOVED$cp()Ljava/lang/Object;
    .locals 1

    .line 45
    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->REMOVED:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$setCurrent$cp(Landroid/view/View;)V
    .locals 0

    .line 45
    sput-object p0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->current:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$setMainHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 45
    sput-object p0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final canDraw(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->canDraw(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final declared-synchronized hide()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->hide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final declared-synchronized show(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/FoliaOverlayNotice;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaOverlayNotice;->Companion:Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;

    invoke-virtual {v1, p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaOverlayNotice$Companion;->show(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
