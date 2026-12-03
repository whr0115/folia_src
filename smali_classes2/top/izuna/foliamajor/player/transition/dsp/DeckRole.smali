.class public final enum Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
.super Ljava/lang/Enum;
.source "TransitionDspProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INCOMING",
        "OUTGOING",
        "INACTIVE",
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

.field private static final synthetic $VALUES:[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

.field public static final enum INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

.field public static final enum INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

.field public static final enum OUTGOING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;


# direct methods
.method private static final synthetic $values()[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 3

    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->OUTGOING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    filled-new-array {v0, v1, v2}, [Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    const-string v1, "INCOMING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INCOMING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    new-instance v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    const-string v1, "OUTGOING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->OUTGOING:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    new-instance v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    const-string v1, "INACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->INACTIVE:Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->$values()[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->$VALUES:[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    const-class v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object p0
.end method

.method public static values()[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;
    .locals 1

    sget-object v0, Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;->$VALUES:[Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;

    return-object v0
.end method
