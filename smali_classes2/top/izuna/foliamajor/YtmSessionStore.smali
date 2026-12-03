.class public final Ltop/izuna/foliamajor/YtmSessionStore;
.super Ljava/lang/Object;
.source "YtmSessionStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/YtmSessionStore$Companion;,
        Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00052\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltop/izuna/foliamajor/YtmSessionStore;",
        "",
        "<init>",
        "()V",
        "YtmSession",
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
.field private static final COOKIE_LIMIT:I = 0x2000

.field public static final Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

.field private static final FORMAT_VERSION:I = 0x1

.field private static final IV_BYTES:I = 0xc

.field private static final KEY_ALIAS:Ljava/lang/String; = "folia_ytm_session"

.field private static final TAG:Ljava/lang/String; = "FoliaYtmStore"

.field private static final TAG_BITS:I = 0x80

.field private static final UA_LIMIT:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized clear$app_release(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/YtmSessionStore;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->clear$app_release(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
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

.method public static final declared-synchronized read$app_release(Landroid/content/Context;)Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/YtmSessionStore;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {v1, p0}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->read$app_release(Landroid/content/Context;)Ltop/izuna/foliamajor/YtmSessionStore$YtmSession;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized write$app_release(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Ltop/izuna/foliamajor/YtmSessionStore;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/YtmSessionStore;->Companion:Ltop/izuna/foliamajor/YtmSessionStore$Companion;

    invoke-virtual {v1, p0, p1, p2}, Ltop/izuna/foliamajor/YtmSessionStore$Companion;->write$app_release(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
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
