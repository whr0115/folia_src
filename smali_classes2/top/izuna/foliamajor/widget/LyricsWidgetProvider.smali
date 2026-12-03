.class public final Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "LyricsWidgetProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsWidgetProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsWidgetProvider.kt\ntop/izuna/foliamajor/widget/LyricsWidgetProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,475:1\n1#2:476\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J(\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
        "<init>",
        "()V",
        "onUpdate",
        "",
        "context",
        "Landroid/content/Context;",
        "manager",
        "Landroid/appwidget/AppWidgetManager;",
        "ids",
        "",
        "onAppWidgetOptionsChanged",
        "id",
        "",
        "newOptions",
        "Landroid/os/Bundle;",
        "onEnabled",
        "onDisabled",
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
.field public static final Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

.field private static final DEFAULT_HIGHLIGHT:I = -0x83a301

.field private static final FALLBACK_HEIGHT_DP:I = 0x8c

.field private static final FALLBACK_WIDTH_DP:I = 0x12c

.field private static final MainActivityFallback:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final REQUEST_NEXT:I = 0xd

.field private static final REQUEST_PLAY_PAUSE:I = 0xc

.field private static final REQUEST_PREVIOUS:I = 0xb

.field private static final TAG:Ljava/lang/String; = "LyricsWidget"

.field private static volatile contextRef:Landroid/content/Context;

.field private static final inFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile lastSignature:J

.field private static final mainHandler:Landroid/os/Handler;

.field private static final renderExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$YhOZ0M8DTK7rRPmfDtypCMJ00tU(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->renderExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    sput-wide v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->lastSignature:J

    .line 124
    new-instance v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->renderExecutor:Ljava/util/concurrent/ExecutorService;

    .line 127
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->mainHandler:Landroid/os/Handler;

    .line 128
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->inFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 438
    const-class v0, Ltop/izuna/foliamajor/MainActivity;

    sput-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->MainActivityFallback:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static final synthetic access$getContextRef$cp()Landroid/content/Context;
    .locals 1

    .line 24
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->contextRef:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getInFlight$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 24
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->inFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getLastSignature$cp()J
    .locals 2

    .line 24
    sget-wide v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->lastSignature:J

    return-wide v0
.end method

.method public static final synthetic access$getMainActivityFallback$cp()Ljava/lang/Class;
    .locals 1

    .line 24
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->MainActivityFallback:Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 24
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getRenderExecutor$cp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 24
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->renderExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic access$setContextRef$cp(Landroid/content/Context;)V
    .locals 0

    .line 24
    sput-object p0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->contextRef:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$setLastSignature$cp(J)V
    .locals 0

    .line 24
    sput-wide p0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->lastSignature:J

    return-void
.end method

.method private static final renderExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 125
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "LyricsWidgetRender"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 460
    sget-object p2, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;->refreshAll(Landroid/content/Context;Z)V

    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 466
    sget-object v0, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;->refreshAll(Landroid/content/Context;Z)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 448
    sget-object p2, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider;->Companion:Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Ltop/izuna/foliamajor/widget/LyricsWidgetProvider$Companion;->refreshAll(Landroid/content/Context;Z)V

    return-void
.end method
