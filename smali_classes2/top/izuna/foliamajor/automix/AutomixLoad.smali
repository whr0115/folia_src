.class public final Ltop/izuna/foliamajor/automix/AutomixLoad;
.super Ljava/lang/Object;
.source "AutomixLoad.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAutomixLoad.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutomixLoad.kt\ntop/izuna/foliamajor/automix/AutomixLoad\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1#2:172\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001a\u001a\u00020\u0012J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0007H\u0002J\u0014\u0010\u001d\u001a\u00020\u00122\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001fJ\u0018\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0017\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/AutomixLoad;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BACKGROUND_SLEEP_MS",
        "",
        "PLAYING_SLEEP_MAX_MS",
        "playbackAudible",
        "",
        "getPlaybackAudible",
        "()Z",
        "setPlaybackAudible",
        "(Z)V",
        "activeRuns",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "beginSeparation",
        "",
        "endSeparation",
        "appliedPriority",
        "",
        "lastYieldAt",
        "inBackground",
        "getInBackground",
        "applyThreadPriority",
        "yieldPoint",
        "sleepFor",
        "ms",
        "yieldUnless",
        "cancelled",
        "Lkotlin/Function0;",
        "separationYield",
        "windowMs",
        "eager",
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
.field private static final BACKGROUND_SLEEP_MS:J = 0x3cL

.field public static final INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

.field private static final PLAYING_SLEEP_MAX_MS:J = 0x9c4L

.field private static final TAG:Ljava/lang/String; = "AutomixLoad"

.field private static final activeRuns:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static appliedPriority:I

.field private static lastYieldAt:J

.field private static volatile playbackAudible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/automix/AutomixLoad;

    invoke-direct {v0}, Ltop/izuna/foliamajor/automix/AutomixLoad;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->INSTANCE:Ltop/izuna/foliamajor/automix/AutomixLoad;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->activeRuns:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, -0x80000000

    .line 58
    sput v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->appliedPriority:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic separationYield$default(Ltop/izuna/foliamajor/automix/AutomixLoad;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 144
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/automix/AutomixLoad;->separationYield(JZ)V

    return-void
.end method

.method private final sleepFor(J)V
    .locals 0

    .line 120
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 122
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method


# virtual methods
.method public final applyThreadPriority()V
    .locals 3

    .line 80
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->getInBackground()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->playbackAudible:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 81
    :goto_1
    sget v1, Ltop/izuna/foliamajor/automix/AutomixLoad;->appliedPriority:I

    if-ne v0, v1, :cond_2

    return-void

    .line 83
    :cond_2
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 84
    sput v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->appliedPriority:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6e\u5206\u6790\u7ebf\u7a0b\u4f18\u5148\u7ea7\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutomixLoad"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final beginSeparation()V
    .locals 1

    .line 50
    sget-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->activeRuns:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final endSeparation()V
    .locals 1

    .line 54
    sget-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->activeRuns:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final getInBackground()Z
    .locals 3

    .line 71
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Ltop/izuna/foliamajor/automix/AutomixLoad;

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->getAppUiVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPlaybackAudible()Z
    .locals 1

    .line 43
    sget-boolean v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->playbackAudible:Z

    return v0
.end method

.method public final separationYield(JZ)V
    .locals 8

    .line 145
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->applyThreadPriority()V

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 147
    sget-wide v2, Ltop/izuna/foliamajor/automix/AutomixLoad;->lastYieldAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    .line 148
    :goto_0
    sput-wide v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->lastYieldAt:J

    .line 149
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->getInBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x3c

    .line 150
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/automix/AutomixLoad;->sleepFor(J)V

    return-void

    .line 153
    :cond_1
    sget-boolean v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->playbackAudible:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_6

    .line 159
    sget-object v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->activeRuns:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    if-eqz p3, :cond_2

    const/16 v0, 0x37

    goto :goto_1

    :cond_2
    const/16 v0, 0x50

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    const/16 v0, 0x23

    goto :goto_1

    :cond_4
    const/16 v0, 0x41

    :goto_1
    int-to-long v2, v0

    mul-long/2addr p1, v2

    int-to-long v0, v1

    .line 163
    div-long v2, p1, v0

    if-eqz p3, :cond_5

    const-wide/16 p1, 0xc8

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0x190

    :goto_2
    move-wide v4, p1

    const-wide/16 v6, 0x9c4

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    .line 164
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/automix/AutomixLoad;->sleepFor(J)V

    return-void

    :cond_6
    const/16 p1, 0xc

    int-to-long p1, p1

    mul-long/2addr v2, p1

    int-to-long p1, v1

    .line 167
    div-long/2addr v2, p1

    const-wide/16 p1, 0x78

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    cmp-long p3, p1, v4

    if-lez p3, :cond_7

    .line 168
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/automix/AutomixLoad;->sleepFor(J)V

    :cond_7
    return-void
.end method

.method public final setPlaybackAudible(Z)V
    .locals 0

    .line 43
    sput-boolean p1, Ltop/izuna/foliamajor/automix/AutomixLoad;->playbackAudible:Z

    return-void
.end method

.method public final yieldPoint()V
    .locals 7

    .line 97
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->applyThreadPriority()V

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 99
    sget-wide v2, Ltop/izuna/foliamajor/automix/AutomixLoad;->lastYieldAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    .line 100
    :goto_0
    sput-wide v0, Ltop/izuna/foliamajor/automix/AutomixLoad;->lastYieldAt:J

    .line 101
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->getInBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3c

    .line 102
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/automix/AutomixLoad;->sleepFor(J)V

    return-void

    :cond_1
    const/16 v0, 0xc

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    .line 114
    div-long/2addr v2, v0

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    .line 115
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/automix/AutomixLoad;->sleepFor(J)V

    :cond_2
    return-void
.end method

.method public final yieldUnless(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {p0}, Ltop/izuna/foliamajor/automix/AutomixLoad;->yieldPoint()V

    return-void
.end method
