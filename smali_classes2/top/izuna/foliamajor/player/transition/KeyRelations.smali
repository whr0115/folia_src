.class public final Ltop/izuna/foliamajor/player/transition/KeyRelations;
.super Ljava/lang/Object;
.source "TrackProfile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/KeyRelations$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/KeyRelations;",
        "",
        "<init>",
        "()V",
        "between",
        "Ltop/izuna/foliamajor/player/transition/KeyRelation;",
        "fromTail",
        "",
        "toHead",
        "tiltDb",
        "",
        "relation",
        "from",
        "Ltop/izuna/foliamajor/player/transition/BandBalance;",
        "to",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/KeyRelations;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/izuna/foliamajor/player/transition/KeyRelations;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/KeyRelations;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/KeyRelations;->INSTANCE:Ltop/izuna/foliamajor/player/transition/KeyRelations;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final between(II)Ltop/izuna/foliamajor/player/transition/KeyRelation;
    .locals 0

    if-ltz p1, :cond_4

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    .line 171
    rem-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0xc

    rem-int/lit8 p2, p2, 0xc

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_1

    const/16 p1, 0xb

    if-eq p2, p1, :cond_2

    .line 176
    sget-object p1, Ltop/izuna/foliamajor/player/transition/KeyRelation;->NEUTRAL:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    return-object p1

    .line 174
    :cond_1
    sget-object p1, Ltop/izuna/foliamajor/player/transition/KeyRelation;->ADJACENT:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    return-object p1

    .line 175
    :cond_2
    sget-object p1, Ltop/izuna/foliamajor/player/transition/KeyRelation;->CLASHING:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    return-object p1

    .line 173
    :cond_3
    sget-object p1, Ltop/izuna/foliamajor/player/transition/KeyRelation;->COMPATIBLE:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    return-object p1

    .line 170
    :cond_4
    :goto_0
    sget-object p1, Ltop/izuna/foliamajor/player/transition/KeyRelation;->UNKNOWN:Ltop/izuna/foliamajor/player/transition/KeyRelation;

    return-object p1
.end method

.method public final tiltDb(Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;)F
    .locals 1

    const-string v0, "relation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getHigh()F

    move-result p2

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/transition/BandBalance;->getHigh()F

    move-result p3

    sub-float/2addr p2, p3

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr p2, p3

    .line 183
    sget-object v0, Ltop/izuna/foliamajor/player/transition/KeyRelations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/transition/KeyRelation;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/high16 p1, -0x40400000    # -1.5f

    :goto_0
    add-float/2addr p2, p1

    const/high16 p1, -0x3f400000    # -6.0f

    .line 188
    invoke-static {p2, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method
