.class public final Ltop/izuna/foliamajor/ArtworkRetryPolicy;
.super Ljava/lang/Object;
.source "ArtworkRetryPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ArtworkRetryPolicy;",
        "",
        "<init>",
        "()V",
        "BASE_DELAY_MS",
        "",
        "MEDIUM_CAP_DELAY_MS",
        "LONG_IDLE_DELAY_MS",
        "MEDIUM_CAP_UNTIL_ATTEMPT",
        "",
        "NETWORK_RECOVERY_MIN_GAP_MS",
        "isLocalOnlyUrl",
        "",
        "url",
        "",
        "nextDelayMs",
        "retryAttempt",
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
.field public static final BASE_DELAY_MS:J = 0x7d0L

.field public static final INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

.field public static final LONG_IDLE_DELAY_MS:J = 0x493e0L

.field public static final MEDIUM_CAP_DELAY_MS:J = 0xea60L

.field public static final MEDIUM_CAP_UNTIL_ATTEMPT:I = 0xa

.field public static final NETWORK_RECOVERY_MIN_GAP_MS:J = 0x5dcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isLocalOnlyUrl(Ljava/lang/String;)Z
    .locals 2

    .line 27
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "blob:"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    const-string v0, "data:"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final nextDelayMs(I)J
    .locals 4

    const-wide/16 v0, 0x7d0

    if-gtz p1, :cond_0

    return-wide v0

    :cond_0
    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    const-wide/32 v0, 0x493e0

    return-wide v0

    :cond_1
    const/4 v2, 0x5

    .line 39
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    shl-long/2addr v0, p1

    const-wide/32 v2, 0xea60

    .line 40
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    return-wide v0
.end method
