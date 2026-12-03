.class final enum Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;
.super Ljava/lang/Enum;
.source "CachedRemotePlayer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/provider/CachedRemotePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "LastLyricType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SONG",
        "TEXT",
        "NONE",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

.field public static final enum NONE:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

.field public static final enum SONG:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

.field public static final enum TEXT:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;


# direct methods
.method private static final synthetic $values()[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;
    .locals 3

    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->SONG:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    sget-object v1, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->TEXT:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    sget-object v2, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->NONE:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    filled-new-array {v0, v1, v2}, [Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 69
    new-instance v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    const-string v1, "SONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->SONG:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    new-instance v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->TEXT:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    new-instance v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->NONE:Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    invoke-static {}, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->$values()[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    move-result-object v0

    sput-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->$VALUES:[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;
    .locals 1

    const-class v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    return-object p0
.end method

.method public static values()[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;->$VALUES:[Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/github/proify/lyricon/provider/CachedRemotePlayer$LastLyricType;

    return-object v0
.end method
