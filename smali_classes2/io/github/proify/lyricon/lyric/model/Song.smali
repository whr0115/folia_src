.class public final Lio/github/proify/lyricon/lyric/model/Song;
.super Ljava/lang/Object;
.source "Song.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/Song$$serializer;,
        Lio/github/proify/lyricon/lyric/model/Song$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/Song;",
        ">;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize<",
        "Lio/github/proify/lyricon/lyric/model/Song;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSong.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Song.kt\nio/github/proify/lyricon/lyric/model/Song\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1642#2,10:48\n1915#2:58\n1916#2:60\n1652#2:61\n1#3:59\n*S KotlinDebug\n*F\n+ 1 Song.kt\nio/github/proify/lyricon/lyric/model/Song\n*L\n37#1:48,10\n37#1:58\n37#1:60\n37#1:61\n37#1:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 A2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0002@ABS\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB[\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0008\u0010)\u001a\u00020\u0000H\u0016J\u0008\u0010*\u001a\u00020\u0000H\u0016J\u000b\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u00100\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003JU\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0001J\u0014\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u00d6\u0083\u0004J\n\u00106\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u00107\u001a\u00020\u0004H\u00d6\u0081\u0004J%\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00002\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H\u0001\u00a2\u0006\u0002\u0008?R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006B"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/Song;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;",
        "id",
        "",
        "name",
        "artist",
        "duration",
        "",
        "metadata",
        "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "lyrics",
        "",
        "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getArtist",
        "setArtist",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "getMetadata",
        "()Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "setMetadata",
        "(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
        "getLyrics",
        "()Ljava/util/List;",
        "setLyrics",
        "(Ljava/util/List;)V",
        "deepCopy",
        "normalize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$model",
        "$serializer",
        "Companion",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;


# instance fields
.field private artist:Ljava/lang/String;

.field private duration:J

.field private id:Ljava/lang/String;

.field private lyrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private name:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$QErzp8cL2i_YVj_rso5G9SQNtUA()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/Song;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/github/proify/lyricon/lyric/model/Song$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/Song$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/Song;->Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;

    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lio/github/proify/lyricon/lyric/model/Song$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lio/github/proify/lyricon/lyric/model/Song$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    goto :goto_3

    :cond_3
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void

    :cond_5
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    .line 29
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    .line 30
    iput-object p6, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 31
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move-object p8, v0

    goto :goto_0

    :cond_5
    move-object p8, p7

    :goto_0
    move-object p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 25
    invoke-direct/range {p1 .. p8}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 24
    sget-object v0, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/Song;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p6, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    :cond_5
    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lio/github/proify/lyricon/lyric/model/Song;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/Song;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 24
    sget-object v0, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    :goto_3
    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-eqz v2, :cond_b

    :goto_5
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-wide v0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/Song;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)",
            "Lio/github/proify/lyricon/lyric/model/Song;"
        }
    .end annotation

    new-instance v0, Lio/github/proify/lyricon/lyric/model/Song;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V

    return-object v0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 11

    .line 34
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lio/github/proify/lyricon/lyric/model/Song;->copy$default(Lio/github/proify/lyricon/lyric/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->deepCopy()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/Song;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/Song;

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyrics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object v0
.end method

.method public final getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    .line 30
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public normalize()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 11

    .line 36
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->deepCopy()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object v0

    .line 37
    iget-object v1, v0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 57
    check-cast v4, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    .line 38
    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v5

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setDuration(J)V

    .line 40
    :cond_1
    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    .line 41
    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v5

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_2

    .line 42
    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    .line 43
    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_0

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 45
    invoke-static {v3}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->normalizeSortByTime(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 37
    :cond_5
    iput-object v2, v0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic normalize()Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->normalize()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;

    return-object v0
.end method

.method public final setArtist(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLyrics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public final setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    iget-object v5, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v6, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Song(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", name="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lyrics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
