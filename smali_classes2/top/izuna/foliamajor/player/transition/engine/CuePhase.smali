.class public final enum Ltop/izuna/foliamajor/player/transition/engine/CuePhase;
.super Ljava/lang/Enum;
.source "TransitionCue.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/izuna/foliamajor/player/transition/engine/CuePhase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/CuePhase;",
        "",
        "wire",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWire",
        "()Ljava/lang/String;",
        "ARMED",
        "STARTED",
        "PROGRESS",
        "FINISHED",
        "CANCELLED",
        "PREVIEW",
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

.field private static final synthetic $VALUES:[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum ARMED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum CANCELLED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum FINISHED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum PREVIEW:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum PROGRESS:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

.field public static final enum STARTED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;


# instance fields
.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;
    .locals 6

    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->ARMED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->STARTED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PROGRESS:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    sget-object v3, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->FINISHED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->CANCELLED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    sget-object v5, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PREVIEW:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    filled-new-array/range {v0 .. v5}, [Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 12
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x0

    const-string v2, "armed"

    const-string v3, "ARMED"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->ARMED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 13
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x1

    const-string v2, "started"

    const-string v3, "STARTED"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->STARTED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 14
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x2

    const-string v2, "progress"

    const-string v3, "PROGRESS"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PROGRESS:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 15
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x3

    const-string v2, "finished"

    const-string v3, "FINISHED"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->FINISHED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 16
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x4

    const-string v2, "cancelled"

    const-string v3, "CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->CANCELLED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 17
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    const/4 v1, 0x5

    const-string v2, "preview"

    const-string v3, "PREVIEW"

    invoke-direct {v0, v3, v1, v2}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PREVIEW:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->$values()[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->$VALUES:[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->wire:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ltop/izuna/foliamajor/player/transition/engine/CuePhase;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/engine/CuePhase;
    .locals 1

    const-class v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    return-object p0
.end method

.method public static values()[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;
    .locals 1

    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->$VALUES:[Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->wire:Ljava/lang/String;

    return-object v0
.end method
