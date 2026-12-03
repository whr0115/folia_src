.class public final Ltop/izuna/foliamajor/ArtworkFetchTracker;
.super Ljava/lang/Object;
.source "ArtworkRetryPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/ArtworkFetchTracker$Companion;,
        Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;,
        Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;,
        Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 02\u00020\u0001:\u0004-./0B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000bJ\u0012\u0010\u0018\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u001b\u001a\u00020\u000bJ\u0006\u0010\u001c\u001a\u00020\u0004J\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u0004\u0018\u00010\u001eJ\u0008\u0010#\u001a\u0004\u0018\u00010\u001eJ\u0012\u0010$\u001a\u0004\u0018\u00010\u001e2\u0006\u0010%\u001a\u00020\rH\u0002J\u0018\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000bH\u0002J\u000e\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u001eJ\u000e\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u001eJ\u0010\u0010+\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020\u001eJ\u0010\u0010,\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u000bH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0013j\u0008\u0012\u0004\u0012\u00020\u000b`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ArtworkFetchTracker;",
        "",
        "clockMs",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "generation",
        "identity",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;",
        "currentUrl",
        "",
        "hasArtwork",
        "",
        "inFlightToken",
        "retryAttempt",
        "",
        "lastAttemptAtMs",
        "permanentlyFailedUrls",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "onSongChanged",
        "",
        "songKey",
        "onExternalArtworkLoaded",
        "isPermanentlyFailed",
        "url",
        "snapshotArtworkUrl",
        "currentGeneration",
        "beginRequest",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;",
        "beginScheduledRetry",
        "plan",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;",
        "canRecoverOnNetwork",
        "canRecoverOnForeground",
        "recoverLocked",
        "respectMinGap",
        "artworkNeeded",
        "next",
        "onFetchSucceeded",
        "request",
        "onFetchPermanentFailure",
        "onFetchTransientFailure",
        "recordPermanentFailure",
        "FetchRequest",
        "RetryPlan",
        "SongIdentity",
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
.field public static final Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$Companion;

.field private static final MAX_PERMANENT_FAILURES:I = 0x40


# instance fields
.field private final clockMs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private currentUrl:Ljava/lang/String;

.field private generation:J

.field private hasArtwork:Z

.field private identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

.field private inFlightToken:Ljava/lang/String;

.field private lastAttemptAtMs:J

.field private final permanentlyFailedUrls:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private retryAttempt:I


# direct methods
.method public static synthetic $r8$lambda$C6LxIvNV89NEXBKTQQRppSATwTw()J
    .locals 2

    invoke-static {}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clockMs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->clockMs:Lkotlin/jvm/functions/Function0;

    .line 73
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 45
    new-instance p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$$ExternalSyntheticLambda0;-><init>()V

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final artworkNeeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;Ljava/lang/String;)Z
    .locals 2

    .line 181
    iget-boolean v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 182
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 183
    :cond_1
    sget-object p1, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 184
    :cond_2
    iget-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic onExternalArtworkLoaded$default(Ltop/izuna/foliamajor/ArtworkFetchTracker;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 101
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onExternalArtworkLoaded(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onSongChanged$default(Ltop/izuna/foliamajor/ArtworkFetchTracker;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 82
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onSongChanged(Ljava/lang/String;)V

    return-void
.end method

.method private final recordPermanentFailure(Ljava/lang/String;)V
    .locals 2

    .line 216
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 219
    iget-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 221
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final recoverLocked(Z)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;
    .locals 9

    .line 162
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 163
    :cond_0
    iget-object v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    if-nez v2, :cond_1

    return-object v1

    .line 164
    :cond_1
    invoke-direct {p0, v2, v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->artworkNeeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    .line 165
    iget-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    .line 166
    iget-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v7, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    sub-long/2addr v3, v7

    cmp-long p1, v5, v3

    if-gtz p1, :cond_3

    const-wide/16 v5, 0x5dc

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    return-object v1

    :cond_3
    const/4 p1, 0x0

    .line 169
    iput p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    .line 170
    invoke-virtual {v2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 171
    iget-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    .line 172
    new-instance p1, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    iget-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    invoke-direct {p1, v0, v1, v2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;-><init>(Ljava/lang/String;J)V

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized beginRequest(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;
    .locals 7

    monitor-enter p0

    .line 123
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 124
    :cond_0
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    sget-object v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;

    invoke-virtual {v0, p2, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    move-result-object p2

    .line 126
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 127
    iget-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    .line 128
    iput-object p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    .line 129
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    .line 130
    iput-boolean v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z

    .line 131
    iput-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 132
    iput v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    const-wide/16 v3, 0x0

    .line 133
    iput-wide v3, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    .line 135
    :cond_2
    invoke-direct {p0, p2, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->artworkNeeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-object v1

    .line 136
    :cond_3
    :try_start_2
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    .line 137
    invoke-virtual {p2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 138
    iput v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    .line 139
    iget-object p2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    .line 140
    new-instance p2, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    invoke-direct {p2, p1, v0, v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;-><init>(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized beginScheduledRetry(Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "plan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 146
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    .line 147
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->artworkNeeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return-object v1

    .line 148
    :cond_2
    :try_start_3
    iget-object v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 149
    :cond_3
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_4

    monitor-exit p0

    return-object v1

    .line 150
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 151
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->clockMs:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J

    .line 152
    new-instance v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    invoke-direct {v0, p1, v1, v2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;-><init>(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized canRecoverOnForeground()Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 159
    :try_start_0
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->recoverLocked(Z)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized canRecoverOnNetwork()Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 156
    :try_start_0
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->recoverLocked(Z)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized currentGeneration()J
    .locals 2

    monitor-enter p0

    .line 115
    :try_start_0
    iget-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized isPermanentlyFailed(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 109
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->permanentlyFailedUrls:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1
.end method

.method public final declared-synchronized onExternalArtworkLoaded(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 102
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 103
    :try_start_1
    iput-boolean p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z

    .line 104
    iput-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onFetchPermanentFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->recordPermanentFailure(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 201
    :try_start_1
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onFetchSucceeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    const/4 p1, 0x0

    .line 191
    :try_start_1
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    const/4 p1, 0x1

    .line 192
    iput-boolean p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z

    .line 193
    iput v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onFetchTransientFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getGeneration()J

    move-result-wide v0

    iget-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 208
    :cond_0
    :try_start_1
    iput-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 209
    iget-boolean v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v1

    .line 210
    :cond_1
    :try_start_2
    sget-object v0, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    iget v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->nextDelayMs(I)J

    move-result-wide v7

    .line 211
    iget v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    .line 212
    new-instance v2, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getGeneration()J

    move-result-wide v4

    iget v6, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;-><init>(Ljava/lang/String;JIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onSongChanged(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 83
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->Companion:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    move-result-object p1

    .line 84
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 85
    :cond_1
    :try_start_1
    iget-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->generation:J

    .line 86
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;->getSongKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object p1, v1

    :cond_2
    iput-object p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->identity:Ltop/izuna/foliamajor/ArtworkFetchTracker$SongIdentity;

    .line 87
    iput-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->hasArtwork:Z

    .line 89
    iput-object v1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->inFlightToken:Ljava/lang/String;

    .line 90
    iput p1, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->retryAttempt:I

    const-wide/16 v0, 0x0

    .line 91
    iput-wide v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->lastAttemptAtMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized snapshotArtworkUrl()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 112
    :try_start_0
    iget-object v0, p0, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
