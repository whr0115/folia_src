.class public final Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;
.super Ljava/lang/Object;
.source "LockScreenControlPanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/LockScreenControlPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;",
        "",
        "<init>",
        "()V",
        "SWIPE_UP_DP",
        "",
        "SWIPE_MAX_SIDE_RATIO",
        "TAP_MAX_MOVE_DP",
        "TAP_MAX_DURATION_MS",
        "",
        "LIKE_TINT",
        "",
        "REFRESH_INTERVAL_MS",
        "NO_TRACK_TEXT",
        "",
        "addTextShadow",
        "",
        "view",
        "Landroid/widget/TextView;",
        "formatTime",
        "ms",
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

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$addTextShadow(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;Landroid/widget/TextView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->addTextShadow(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic access$formatTime(Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;J)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/LockScreenControlPanel$Companion;->formatTime(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final addTextShadow(Landroid/widget/TextView;)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x56000000

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    .line 80
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final formatTime(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 84
    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x3c

    .line 85
    div-long v2, p1, v0

    .line 86
    rem-long/2addr p1, v0

    const-wide/16 v0, 0xa

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 87
    const-string v0, "0"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
