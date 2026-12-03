.class public final Lio/github/proify/lyricon/provider/LyriconFactory;
.super Ljava/lang/Object;
.source "LyriconFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyriconFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyriconFactory.kt\nio/github/proify/lyricon/provider/LyriconFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n296#2,2:100\n*S KotlinDebug\n*F\n+ 1 LyriconFactory.kt\nio/github/proify/lyricon/provider/LyriconFactory\n*L\n96#1:100,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\\\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\tJ,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\tJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/LyriconFactory;",
        "",
        "<init>",
        "()V",
        "createProvider",
        "Lio/github/proify/lyricon/provider/LyriconProvider;",
        "context",
        "Landroid/content/Context;",
        "providerPackageName",
        "",
        "playerPackageName",
        "logo",
        "Lio/github/proify/lyricon/provider/ProviderLogo;",
        "metadata",
        "Lio/github/proify/lyricon/provider/ProviderMetadata;",
        "processName",
        "providerService",
        "Lio/github/proify/lyricon/provider/ProviderService;",
        "centralPackageName",
        "providerInfo",
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
        "initialize",
        "",
        "getCurrentProcessName",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/provider/LyriconFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/provider/LyriconFactory;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/LyriconFactory;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/provider/LyriconFactory;->INSTANCE:Lio/github/proify/lyricon/provider/LyriconFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createProvider$default(Lio/github/proify/lyricon/provider/LyriconFactory;Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 67
    const-string p4, "com.android.systemui"

    .line 63
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/github/proify/lyricon/provider/LyriconFactory;->createProvider(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)Lio/github/proify/lyricon/provider/LyriconProvider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createProvider$default(Lio/github/proify/lyricon/provider/LyriconFactory;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 39
    invoke-direct/range {p0 .. p1}, Lio/github/proify/lyricon/provider/LyriconFactory;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    .line 41
    const-string v0, "com.android.systemui"

    move-object/from16 p10, v0

    goto :goto_6

    :cond_6
    move-object/from16 p10, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v2

    move-object p6, v3

    move-object/from16 p9, v4

    move-object p7, v5

    move-object/from16 p8, v6

    .line 33
    invoke-virtual/range {p2 .. p10}, Lio/github/proify/lyricon/provider/LyriconFactory;->createProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)Lio/github/proify/lyricon/provider/LyriconProvider;

    move-result-object v0

    return-object v0
.end method

.method private final getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 92
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 94
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 95
    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    .line 96
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 96
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v2, :cond_3

    iget-object p1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final initialize(Landroid/content/Context;)V
    .locals 1

    .line 85
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    invoke-virtual {v0}, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    sget-object v0, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/provider/CentralServiceReceiver;

    invoke-virtual {v0, p1}, Lio/github/proify/lyricon/provider/CentralServiceReceiver;->initialize(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final createProvider(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centralPackageName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    .line 71
    invoke-direct {p0, p1}, Lio/github/proify/lyricon/provider/LyriconFactory;->initialize(Landroid/content/Context;)V

    .line 73
    new-instance v0, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/github/proify/lyricon/provider/impl/ProviderV27Impl;-><init>(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)V

    check-cast v0, Lio/github/proify/lyricon/provider/LyriconProvider;

    return-object v0

    .line 81
    :cond_0
    new-instance p1, Lio/github/proify/lyricon/provider/impl/EmptyProvider;

    invoke-direct {p1, p2}, Lio/github/proify/lyricon/provider/impl/EmptyProvider;-><init>(Lio/github/proify/lyricon/provider/ProviderInfo;)V

    check-cast p1, Lio/github/proify/lyricon/provider/LyriconProvider;

    return-object p1
.end method

.method public final createProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)Lio/github/proify/lyricon/provider/LyriconProvider;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPackageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centralPackageName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v1, Lio/github/proify/lyricon/provider/ProviderInfo;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v1, p7, p8}, Lio/github/proify/lyricon/provider/LyriconFactory;->createProvider(Landroid/content/Context;Lio/github/proify/lyricon/provider/ProviderInfo;Lio/github/proify/lyricon/provider/ProviderService;Ljava/lang/String;)Lio/github/proify/lyricon/provider/LyriconProvider;

    move-result-object p1

    return-object p1
.end method
