.class public final Ltop/izuna/foliamajor/PhoneLayoutOrientation;
.super Ljava/lang/Object;
.source "PhoneLayoutOrientation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/PhoneLayoutOrientation;",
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
.field public static final Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

.field private static final KEY_ENABLED:Ljava/lang/String; = "phone_fit_enabled"

.field private static final KEY_ORIENTATION:Ljava/lang/String; = "phone_fit_orientation"

.field private static final MODE_LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final MODE_PORTRAIT:Ljava/lang/String; = "portrait"

.field private static final PREFS_NAME:Ljava/lang/String; = "folia_native_prefs"

.field private static final TAG:Ljava/lang/String; = "FoliaOrientation"

.field private static volatile playerVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPlayerVisible$cp()Z
    .locals 1

    .line 19
    sget-boolean v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->playerVisible:Z

    return v0
.end method

.method public static final synthetic access$setPlayerVisible$cp(Z)V
    .locals 0

    .line 19
    sput-boolean p0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->playerVisible:Z

    return-void
.end method

.method public static final apply(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->apply(Landroid/app/Activity;)V

    return-void
.end method

.method public static final getOrientation(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->getOrientation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isEnabled(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final resolve(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->resolve(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final setPlayerVisible(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->setPlayerVisible(Z)V

    return-void
.end method

.method public static final update(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/PhoneLayoutOrientation;->Companion:Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/PhoneLayoutOrientation$Companion;->update(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method
