.class public final Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;
.super Ljava/lang/Object;
.source "RomPermissionGuide.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;",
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
.field public static final Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

.field private static final PERMISSION_CENTERS:[[Ljava/lang/String;

.field private static final POWER_CENTERS:[[Ljava/lang/String;

.field public static final TARGET_BACKGROUND_START:Ljava/lang/String; = "background"

.field public static final TARGET_DETAILS:Ljava/lang/String; = "details"

.field public static final TARGET_OVERLAY:Ljava/lang/String; = "overlay"

.field public static final TARGET_POWER:Ljava/lang/String; = "power"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    const/4 v0, 0x3

    .line 111
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.oplus.safecenter"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "com.oplus.safecenter.permission.PermissionManagerActivity"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    .line 112
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.coloros.safecenter"

    aput-object v4, v3, v5

    const-string v4, "com.coloros.safecenter.permission.PermissionManagerActivity"

    aput-object v4, v3, v6

    aput-object v3, v1, v6

    .line 113
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.coloros.securitypermission"

    aput-object v4, v3, v5

    .line 114
    const-string v4, "com.coloros.securitypermission.permission.PermissionManagerActivity"

    aput-object v4, v3, v6

    .line 113
    aput-object v3, v1, v2

    .line 110
    sput-object v1, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->PERMISSION_CENTERS:[[Ljava/lang/String;

    .line 119
    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "com.coloros.powermanager"

    aput-object v3, v1, v5

    const-string v3, "com.coloros.powermanager.ui.PowerMainActivity"

    aput-object v3, v1, v6

    aput-object v1, v0, v5

    .line 120
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "com.oplus.powermanager"

    aput-object v3, v1, v5

    const-string v3, "com.oplus.powermanager.ui.PowerMainActivity"

    aput-object v3, v1, v6

    aput-object v1, v0, v6

    .line 121
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "com.coloros.oppoguardelf"

    aput-object v3, v1, v5

    const-string v3, "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"

    aput-object v3, v1, v6

    aput-object v1, v0, v2

    .line 118
    sput-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->POWER_CENTERS:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPERMISSION_CENTERS$cp()[[Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->PERMISSION_CENTERS:[[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPOWER_CENTERS$cp()[[Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->POWER_CENTERS:[[Ljava/lang/String;

    return-object v0
.end method

.method public static final canDrawOverlays(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final describe(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->describe(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final open(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->open(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final romLabel()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->romLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final sdkInt()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide;->Companion:Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/lockscreen/RomPermissionGuide$Companion;->sdkInt()I

    move-result v0

    return v0
.end method
