.class final Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;
.super Ljava/lang/Object;
.source "LockScreenControlPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/LockScreenControlPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExitMotion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;",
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
.field public static final Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

.field public static final downDuration:J = 0x118L

.field private static final downEasing:Landroid/view/animation/Interpolator;

.field public static final handleBaseSizeSp:F = 18.0f

.field public static final handleScale:F = 1.5f

.field public static final overshoot:F = 20.0f

.field public static final upDistance:F = 10.0f

.field public static final upDuration:J = 0x82L

.field private static final upEasing:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->Companion:Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion$Companion;

    .line 122
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f23d70a    # 0.64f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3fc7ae14    # 1.56f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Interpolator;

    sput-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->upEasing:Landroid/view/animation/Interpolator;

    .line 125
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2e147b    # 0.68f

    const v2, 0x3e428f5c    # 0.19f

    const v3, 0x3f0ccccd    # 0.55f

    const v4, 0x3d75c28f    # 0.06f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Interpolator;

    sput-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->downEasing:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDownEasing$cp()Landroid/view/animation/Interpolator;
    .locals 1

    .line 101
    sget-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->downEasing:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static final synthetic access$getUpEasing$cp()Landroid/view/animation/Interpolator;
    .locals 1

    .line 101
    sget-object v0, Ltop/izuna/foliamajor/LockScreenControlPanel$ExitMotion;->upEasing:Landroid/view/animation/Interpolator;

    return-object v0
.end method
