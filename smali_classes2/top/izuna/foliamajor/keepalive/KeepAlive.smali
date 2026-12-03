.class public final Ltop/izuna/foliamajor/keepalive/KeepAlive;
.super Ljava/lang/Object;
.source "KeepAlive.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010\r\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010\u000f\u001a\u00020\u0005H\u0007J\u0019\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00110\u0011H\u0002\u00a2\u0006\u0002\u0010\u0012J\u0019\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00110\u0011H\u0002\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J)\u0010\u0016\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00110\u0011H\u0002\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Ltop/izuna/foliamajor/keepalive/KeepAlive;",
        "",
        "<init>",
        "()V",
        "TARGET_AUTOSTART",
        "",
        "TARGET_BATTERY",
        "TARGET_DETAILS",
        "isIgnoringBatteryOptimizations",
        "",
        "context",
        "Landroid/content/Context;",
        "requestIgnoreBatteryOptimizations",
        "open",
        "target",
        "romLabel",
        "autostartCandidates",
        "",
        "()[[Ljava/lang/String;",
        "batteryCandidates",
        "openBatteryOptimizationList",
        "openDetails",
        "openFirstResolvable",
        "candidates",
        "(Landroid/content/Context;[[Ljava/lang/String;)Z",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

.field public static final TARGET_AUTOSTART:Ljava/lang/String; = "autostart"

.field public static final TARGET_BATTERY:Ljava/lang/String; = "battery"

.field public static final TARGET_DETAILS:Ljava/lang/String; = "details"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/keepalive/KeepAlive;

    invoke-direct {v0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/keepalive/KeepAlive;->INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final autostartCandidates()[[Ljava/lang/String;
    .locals 7

    const/16 v0, 0xc

    .line 152
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.miui.securitycenter"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    .line 154
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.huawei.systemmanager"

    aput-object v3, v2, v4

    const-string v6, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    aput-object v6, v2, v5

    aput-object v2, v0, v5

    .line 155
    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    .line 157
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.vivo.permissionmanager"

    aput-object v3, v2, v4

    const-string v3, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 158
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.iqoo.secure"

    aput-object v3, v2, v4

    const-string v3, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    aput-object v3, v2, v5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    .line 160
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.oplus.safecenter"

    aput-object v3, v2, v4

    const-string v3, "com.oplus.safecenter.permission.startup.StartupAppListActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 161
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.coloros.safecenter"

    aput-object v3, v2, v4

    const-string v6, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    aput-object v6, v2, v5

    const/4 v6, 0x6

    aput-object v2, v0, v6

    .line 162
    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x7

    aput-object v2, v0, v3

    .line 164
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.oneplus.security"

    aput-object v3, v2, v4

    const-string v3, "com.oneplus.security.chainlaunch.view.ChainLaunchAppListActivity"

    aput-object v3, v2, v5

    const/16 v3, 0x8

    aput-object v2, v0, v3

    .line 166
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.samsung.android.lool"

    aput-object v3, v2, v4

    const-string v6, "com.samsung.android.sm.ui.battery.BatteryActivity"

    aput-object v6, v2, v5

    const/16 v6, 0x9

    aput-object v2, v0, v6

    .line 167
    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "com.samsung.android.sm.battery.ui.BatteryActivity"

    aput-object v3, v2, v5

    const/16 v3, 0xa

    aput-object v2, v0, v3

    .line 169
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.meizu.safe"

    aput-object v2, v1, v4

    const-string v2, "com.meizu.safe.security.SHOW_APPSEC"

    aput-object v2, v1, v5

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method private final batteryCandidates()[[Ljava/lang/String;
    .locals 7

    const/16 v0, 0x8

    .line 179
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.miui.powerkeeper"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    .line 180
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.huawei.systemmanager"

    aput-object v3, v2, v4

    const-string v6, "com.huawei.systemmanager.powerui.HwPowerManagerActivity"

    aput-object v6, v2, v5

    aput-object v2, v0, v5

    .line 181
    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    .line 182
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.vivo.permissionmanager"

    aput-object v3, v2, v4

    const-string v3, "com.vivo.permissionmanager.activity.PowerManagerActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 183
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.iqoo.secure"

    aput-object v3, v2, v4

    const-string v3, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    .line 184
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.oplus.battery"

    aput-object v3, v2, v4

    const-string v3, "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 185
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "com.coloros.oppoguardelf"

    aput-object v3, v2, v4

    const-string v3, "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"

    aput-object v3, v2, v5

    const/4 v3, 0x6

    aput-object v2, v0, v3

    .line 186
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.samsung.android.lool"

    aput-object v2, v1, v4

    const-string v2, "com.samsung.android.sm.ui.battery.BatteryActivity"

    aput-object v2, v1, v5

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final isIgnoringBatteryOptimizations(Landroid/content/Context;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 48
    :cond_0
    :try_start_0
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/PowerManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return v0

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static final open(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 99
    const-string v0, "details"

    if-nez p0, :cond_0

    return-object v0

    .line 103
    :cond_0
    const-string v1, "autostart"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 104
    sget-object p1, Ltop/izuna/foliamajor/keepalive/KeepAlive;->INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

    invoke-direct {p1}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->autostartCandidates()[[Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->openFirstResolvable(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    .line 108
    :cond_1
    const-string v1, "battery"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 109
    sget-object p1, Ltop/izuna/foliamajor/keepalive/KeepAlive;->INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

    invoke-direct {p1}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->batteryCandidates()[[Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->openFirstResolvable(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 112
    :cond_2
    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->openBatteryOptimizationList(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    .line 117
    :cond_3
    sget-object p1, Ltop/izuna/foliamajor/keepalive/KeepAlive;->INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->openDetails(Landroid/content/Context;)Z

    return-object v0
.end method

.method private final openBatteryOptimizationList(Landroid/content/Context;)Z
    .locals 2

    .line 191
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 192
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method private final openDetails(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "package:"

    .line 202
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 204
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method private final openFirstResolvable(Landroid/content/Context;[[Ljava/lang/String;)Z
    .locals 9

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 221
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, "getApplicationInfo(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 224
    :catchall_0
    const-string v2, "Folia"

    .line 226
    :goto_0
    move-object v3, p2

    check-cast v3, [Ljava/lang/Object;

    array-length v3, v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    .line 228
    :try_start_1
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 229
    aget-object v7, v5, v1

    const/4 v8, 0x1

    aget-object v5, v5, v8

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    .line 230
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 231
    const-string v5, "package_name"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    const-string v5, "package_label"

    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_2

    .line 236
    :cond_0
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v8

    :catchall_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method public static final requestIgnoreBatteryOptimizations(Landroid/content/Context;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "package:"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 75
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 79
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    .line 87
    :catchall_0
    sget-object v0, Ltop/izuna/foliamajor/keepalive/KeepAlive;->INSTANCE:Ltop/izuna/foliamajor/keepalive/KeepAlive;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/keepalive/KeepAlive;->openBatteryOptimizationList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final romLabel()Ljava/lang/String;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 129
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "xiaomi"

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "redmi"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "poco"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    .line 134
    :cond_2
    const-string v2, "huawei"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "honor"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 135
    :cond_3
    const-string v2, "oppo"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "oneplus"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "realme"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 136
    :cond_4
    const-string v2, "vivo"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "iqoo"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 137
    :cond_5
    const-string v2, "samsung"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "One UI"

    return-object v0

    .line 138
    :cond_6
    const-string v2, "meizu"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Flyme"

    return-object v0

    :cond_7
    return-object v1

    .line 136
    :cond_8
    :goto_0
    const-string v0, "OriginOS"

    return-object v0

    .line 135
    :cond_9
    :goto_1
    const-string v0, "ColorOS"

    return-object v0

    .line 134
    :cond_a
    :goto_2
    const-string v0, "EMUI"

    return-object v0

    .line 133
    :cond_b
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v3, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "HyperOS"

    return-object v0

    :cond_c
    const-string v0, "MIUI"

    return-object v0
.end method
