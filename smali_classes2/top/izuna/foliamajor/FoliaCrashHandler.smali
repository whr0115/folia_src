.class public final Ltop/izuna/foliamajor/FoliaCrashHandler;
.super Ljava/lang/Object;
.source "FoliaCrashHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaCrashHandler;",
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
.field public static final Companion:Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;

.field private static final TAG:Ljava/lang/String; = "FoliaCrashHandler"

.field private static volatile installed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaCrashHandler;->Companion:Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstalled$cp()Z
    .locals 1

    .line 30
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaCrashHandler;->installed:Z

    return v0
.end method

.method public static final synthetic access$setInstalled$cp(Z)V
    .locals 0

    .line 30
    sput-boolean p0, Ltop/izuna/foliamajor/FoliaCrashHandler;->installed:Z

    return-void
.end method

.method public static final install(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaCrashHandler;->Companion:Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;->install(Landroid/content/Context;)V

    return-void
.end method
