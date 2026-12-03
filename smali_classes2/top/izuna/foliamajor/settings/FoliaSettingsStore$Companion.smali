.class public final Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;
.super Ljava/lang/Object;
.source "FoliaSettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/settings/FoliaSettingsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaSettingsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaSettingsStore.kt\ntop/izuna/foliamajor/settings/FoliaSettingsStore$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PREFS_NAME",
        "KEY_SETTINGS",
        "DEFAULTS",
        "instance",
        "Ltop/izuna/foliamajor/settings/FoliaSettingsStore;",
        "get",
        "context",
        "Landroid/content/Context;",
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
.method private constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->access$getInstance$cp()Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 152
    :try_start_0
    invoke-static {}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->access$getInstance$cp()Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->access$setInstance$cp(Ltop/izuna/foliamajor/settings/FoliaSettingsStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
