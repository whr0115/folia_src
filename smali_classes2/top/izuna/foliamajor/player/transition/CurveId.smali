.class public final enum Ltop/izuna/foliamajor/player/transition/CurveId;
.super Ljava/lang/Enum;
.source "GainCurve.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/CurveId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltop/izuna/foliamajor/player/transition/CurveId;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGainCurve.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GainCurve.kt\ntop/izuna/foliamajor/player/transition/CurveId\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,111:1\n8704#2,2:112\n8964#2,4:114\n*S KotlinDebug\n*F\n+ 1 GainCurve.kt\ntop/izuna/foliamajor/player/transition/CurveId\n*L\n35#1:112,2\n35#1:114,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/CurveId;",
        "",
        "wire",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWire",
        "()Ljava/lang/String;",
        "EQUAL_POWER",
        "LINEAR",
        "FAST_CUT",
        "SLOW_START",
        "S_CURVE",
        "EXPONENTIAL",
        "LOGARITHMIC",
        "ASYMMETRIC",
        "PLATEAU",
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

.field private static final synthetic $VALUES:[Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum ASYMMETRIC:Ltop/izuna/foliamajor/player/transition/CurveId;

.field private static final BY_WIRE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/player/transition/CurveId;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ltop/izuna/foliamajor/player/transition/CurveId$Companion;

.field public static final enum EQUAL_POWER:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum EXPONENTIAL:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum LINEAR:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum LOGARITHMIC:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum SLOW_START:Ltop/izuna/foliamajor/player/transition/CurveId;

.field public static final enum S_CURVE:Ltop/izuna/foliamajor/player/transition/CurveId;


# instance fields
.field private final wire:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Ltop/izuna/foliamajor/player/transition/CurveId;
    .locals 9

    sget-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->EQUAL_POWER:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/CurveId;->LINEAR:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/CurveId;->FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v3, Ltop/izuna/foliamajor/player/transition/CurveId;->SLOW_START:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/CurveId;->S_CURVE:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v5, Ltop/izuna/foliamajor/player/transition/CurveId;->EXPONENTIAL:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v6, Ltop/izuna/foliamajor/player/transition/CurveId;->LOGARITHMIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v7, Ltop/izuna/foliamajor/player/transition/CurveId;->ASYMMETRIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    sget-object v8, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    filled-new-array/range {v0 .. v8}, [Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 23
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const-string v1, "equalPower"

    const-string v2, "EQUAL_POWER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->EQUAL_POWER:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 24
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x1

    const-string v2, "linear"

    const-string v4, "LINEAR"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->LINEAR:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 25
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x2

    const-string v2, "fast"

    const-string v4, "FAST_CUT"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 26
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x3

    const-string v2, "slowStart"

    const-string v4, "SLOW_START"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->SLOW_START:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 27
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x4

    const-string v2, "sCurve"

    const-string v4, "S_CURVE"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->S_CURVE:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 28
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x5

    const-string v2, "exponential"

    const-string v4, "EXPONENTIAL"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->EXPONENTIAL:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 29
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x6

    const-string v2, "logarithmic"

    const-string v4, "LOGARITHMIC"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->LOGARITHMIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 30
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/4 v1, 0x7

    const-string v2, "asymmetric"

    const-string v4, "ASYMMETRIC"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->ASYMMETRIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    .line 31
    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v1, 0x8

    const-string v2, "plateau"

    const-string v4, "PLATEAU"

    invoke-direct {v0, v4, v1, v2}, Ltop/izuna/foliamajor/player/transition/CurveId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    invoke-static {}, Ltop/izuna/foliamajor/player/transition/CurveId;->$values()[Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->$VALUES:[Ltop/izuna/foliamajor/player/transition/CurveId;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Ltop/izuna/foliamajor/player/transition/CurveId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/CurveId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->Companion:Ltop/izuna/foliamajor/player/transition/CurveId$Companion;

    .line 35
    invoke-static {}, Ltop/izuna/foliamajor/player/transition/CurveId;->values()[Ltop/izuna/foliamajor/player/transition/CurveId;

    move-result-object v0

    .line 112
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 113
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 114
    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 35
    iget-object v5, v4, Ltop/izuna/foliamajor/player/transition/CurveId;->wire:Ljava/lang/String;

    .line 115
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 35
    :cond_0
    sput-object v2, Ltop/izuna/foliamajor/player/transition/CurveId;->BY_WIRE:Ljava/util/Map;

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

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltop/izuna/foliamajor/player/transition/CurveId;->wire:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBY_WIRE$cp()Ljava/util/Map;
    .locals 1

    .line 22
    sget-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->BY_WIRE:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Ltop/izuna/foliamajor/player/transition/CurveId;",
            ">;"
        }
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/CurveId;
    .locals 1

    const-class v0, Ltop/izuna/foliamajor/player/transition/CurveId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/player/transition/CurveId;

    return-object p0
.end method

.method public static values()[Ltop/izuna/foliamajor/player/transition/CurveId;
    .locals 1

    sget-object v0, Ltop/izuna/foliamajor/player/transition/CurveId;->$VALUES:[Ltop/izuna/foliamajor/player/transition/CurveId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltop/izuna/foliamajor/player/transition/CurveId;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/CurveId;->wire:Ljava/lang/String;

    return-object v0
.end method
