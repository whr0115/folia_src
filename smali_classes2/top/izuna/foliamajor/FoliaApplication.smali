.class public final Ltop/izuna/foliamajor/FoliaApplication;
.super Landroid/app/Application;
.source "FoliaApplication.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaApplication$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaApplication;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "plainAudioManager",
        "",
        "mixedAudioManager",
        "onCreate",
        "",
        "getSystemService",
        "name",
        "",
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
.field public static final Companion:Ltop/izuna/foliamajor/FoliaApplication$Companion;

.field private static volatile instance:Ltop/izuna/foliamajor/FoliaApplication;


# instance fields
.field private volatile mixedAudioManager:Ljava/lang/Object;

.field private volatile plainAudioManager:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaApplication;->Companion:Ltop/izuna/foliamajor/FoliaApplication$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ltop/izuna/foliamajor/FoliaApplication;
    .locals 1

    .line 13
    sget-object v0, Ltop/izuna/foliamajor/FoliaApplication;->instance:Ltop/izuna/foliamajor/FoliaApplication;

    return-object v0
.end method


# virtual methods
.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "audio"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getSystemService(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 55
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/audio/FoliaAudioFocus;->Companion:Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/audio/FoliaAudioFocus$Companion;->mixWithOthers(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaApplication;->plainAudioManager:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 58
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 59
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaApplication;->plainAudioManager:Ljava/lang/Object;

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    return-object v0

    .line 64
    :cond_2
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaApplication;->mixedAudioManager:Ljava/lang/Object;

    if-nez v0, :cond_3

    .line 67
    :try_start_0
    new-instance v0, Ltop/izuna/foliamajor/audio/FoliaAudioManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/audio/FoliaAudioManager;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 73
    :catchall_0
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaApplication;->mixedAudioManager:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 23
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 24
    sput-object p0, Ltop/izuna/foliamajor/FoliaApplication;->instance:Ltop/izuna/foliamajor/FoliaApplication;

    .line 25
    sget-object v0, Ltop/izuna/foliamajor/FoliaCrashHandler;->Companion:Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/FoliaCrashHandler$Companion;->install(Landroid/content/Context;)V

    return-void
.end method
