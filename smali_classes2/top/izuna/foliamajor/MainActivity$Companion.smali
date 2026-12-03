.class public final Ltop/izuna/foliamajor/MainActivity$Companion;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0007J\u001a\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u000bH\u0007J\u0012\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Ltop/izuna/foliamajor/MainActivity$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "APP_BACKGROUND_COLOR",
        "SUPPORTED_AUDIO_EXTENSIONS",
        "",
        "[Ljava/lang/String;",
        "immersiveModeEnabled",
        "",
        "systemBarsAlwaysHidden",
        "PREFS_SYSTEM_BARS",
        "KEY_ALWAYS_HIDDEN",
        "setImmersiveMode",
        "",
        "activity",
        "Landroid/app/Activity;",
        "enabled",
        "setSystemBarsPolicy",
        "hidden",
        "isSupportedAudioName",
        "name",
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


# direct methods
.method public static synthetic $r8$lambda$c4FNhWOp89OZjZi2WE7Q7UAlIps(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/MainActivity$Companion;->setSystemBarsPolicy$lambda$0(Ltop/izuna/foliamajor/MainActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oaqZkE3aKa7BpmVtiFXOAz7g3SE(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/MainActivity$Companion;->setImmersiveMode$lambda$0(Ltop/izuna/foliamajor/MainActivity;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/MainActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isSupportedAudioName(Ltop/izuna/foliamajor/MainActivity$Companion;Ljava/lang/String;)Z
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/MainActivity$Companion;->isSupportedAudioName(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isSupportedAudioName(Ljava/lang/String;)Z
    .locals 7

    .line 215
    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "substring(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    :goto_1
    invoke-static {}, Ltop/izuna/foliamajor/MainActivity;->access$getSUPPORTED_AUDIO_EXTENSIONS$cp()[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    .line 219
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return v2
.end method

.method private static final setImmersiveMode$lambda$0(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 2

    .line 159
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/MainActivity;->access$applyImmersiveMode(Ltop/izuna/foliamajor/MainActivity;)V

    .line 162
    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->apply(Landroid/app/Activity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 164
    const-string v0, "FoliaMainActivity"

    const-string v1, "apply immersive mode failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final setSystemBarsPolicy$lambda$0(Ltop/izuna/foliamajor/MainActivity;)V
    .locals 2

    .line 204
    :try_start_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltop/izuna/foliamajor/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {p0}, Ltop/izuna/foliamajor/MainActivity;->access$applyImmersiveMode(Ltop/izuna/foliamajor/MainActivity;)V

    .line 207
    sget-object v0, Ltop/izuna/foliamajor/PhoneFitCutout;->Companion:Ltop/izuna/foliamajor/PhoneFitCutout$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/PhoneFitCutout$Companion;->apply(Landroid/app/Activity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 209
    const-string v0, "FoliaMainActivity"

    const-string v1, "apply system bars policy failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final setImmersiveMode(Landroid/app/Activity;Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 152
    invoke-static {p2}, Ltop/izuna/foliamajor/MainActivity;->access$setImmersiveModeEnabled$cp(Z)V

    .line 153
    instance-of p2, p1, Ltop/izuna/foliamajor/MainActivity;

    if-nez p2, :cond_0

    return-void

    .line 156
    :cond_0
    check-cast p1, Ltop/izuna/foliamajor/MainActivity;

    .line 157
    new-instance p2, Ltop/izuna/foliamajor/MainActivity$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Ltop/izuna/foliamajor/MainActivity$Companion$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/MainActivity;)V

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSystemBarsPolicy(Landroid/app/Activity;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 177
    invoke-static {}, Ltop/izuna/foliamajor/MainActivity;->access$getSystemBarsAlwaysHidden$cp()Z

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    invoke-static {p2}, Ltop/izuna/foliamajor/MainActivity;->access$setSystemBarsAlwaysHidden$cp(Z)V

    if-eqz p1, :cond_1

    .line 190
    :try_start_0
    const-string v0, "folia_system_bars"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 191
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 192
    const-string v1, "always_hidden"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 193
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 195
    const-string v0, "FoliaMainActivity"

    const-string v1, "persist system bars policy failed"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    :cond_1
    :goto_0
    instance-of p2, p1, Ltop/izuna/foliamajor/MainActivity;

    if-nez p2, :cond_2

    :goto_1
    return-void

    .line 201
    :cond_2
    check-cast p1, Ltop/izuna/foliamajor/MainActivity;

    .line 202
    new-instance p2, Ltop/izuna/foliamajor/MainActivity$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Ltop/izuna/foliamajor/MainActivity$Companion$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/MainActivity;)V

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
