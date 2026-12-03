.class public final enum Ltop/izuna/foliamajor/player/transition/TransitionMode;
.super Ljava/lang/Enum;
.source "TransitionSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/izuna/foliamajor/player/transition/TransitionMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/TransitionMode;",
        "",
        "wire",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWire",
        "()Ljava/lang/String;",
        "CROSSFADE",
        "AUTOMIX",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ltop/izuna/foliamajor/player/transition/TransitionMode;

.field public static final enum AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

.field public static final enum CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

.field public static final Companion:Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;


# instance fields
.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ltop/izuna/foliamajor/player/transition/TransitionMode;
    .locals 2

    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/TransitionMode;->AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    filled-new-array {v0, v1}, [Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 16
    new-instance v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;

    const/4 v1, 0x0

    const-string v2, "crossfade"

    const-string v3, "CROSSFADE"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/TransitionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->CROSSFADE:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    .line 18
    new-instance v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;

    const/4 v1, 0x1

    const-string v2, "automix"

    const-string v3, "AUTOMIX"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/TransitionMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->AUTOMIX:Ltop/izuna/foliamajor/player/transition/TransitionMode;

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/TransitionMode;->$values()[Ltop/izuna/foliamajor/player/transition/TransitionMode;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->$VALUES:[Ltop/izuna/foliamajor/player/transition/TransitionMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->Companion:Ltop/izuna/foliamajor/player/transition/TransitionMode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->wire:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ltop/izuna/foliamajor/player/transition/TransitionMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/TransitionMode;
    .locals 1

    const-class v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/player/transition/TransitionMode;

    return-object p0
.end method

.method public static values()[Ltop/izuna/foliamajor/player/transition/TransitionMode;
    .locals 1

    sget-object v0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->$VALUES:[Ltop/izuna/foliamajor/player/transition/TransitionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/izuna/foliamajor/player/transition/TransitionMode;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/TransitionMode;->wire:Ljava/lang/String;

    return-object v0
.end method
