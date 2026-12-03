.class public final Lio/github/proify/lyricon/lyric/model/LyricLine;
.super Ljava/lang/Object;
.source "LyricLine.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;,
        Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
        ">;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize<",
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricLine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricLine.kt\nio/github/proify/lyricon/lyric/model/LyricLine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 G2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0002FGBY\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B_\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u0008\u0010/\u001a\u00020\u0000H\u0016J\u0008\u00100\u001a\u00020\u0000H\u0016J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0011\u00107\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J[\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0001J\u0014\u00109\u001a\u00020\t2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u00d6\u0083\u0004J\n\u0010<\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010=\u001a\u00020\rH\u00d6\u0081\u0004J%\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0001\u00a2\u0006\u0002\u0008ER\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006H"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;",
        "begin",
        "",
        "end",
        "duration",
        "isAlignedRight",
        "",
        "metadata",
        "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "text",
        "",
        "words",
        "",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        "<init>",
        "(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getBegin",
        "()J",
        "setBegin",
        "(J)V",
        "getEnd",
        "setEnd",
        "getDuration",
        "setDuration",
        "()Z",
        "setAlignedRight",
        "(Z)V",
        "getMetadata",
        "()Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "setMetadata",
        "(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "getWords",
        "()Ljava/util/List;",
        "setWords",
        "(Ljava/util/List;)V",
        "deepCopy",
        "normalize",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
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

.field public static final Companion:Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J

.field private isAlignedRight:Z

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private text:Ljava/lang/String;

.field private words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$F3iBiGpD7TPlq6pLnP0mBGOoXz4(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->normalize$lambda$0$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p36QXnysyS3bWB9O0KBQQVPOwzI()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/LyricLine;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->Companion:Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;

    const/4 v0, 0x7

    .line 27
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

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lio/github/proify/lyricon/lyric/model/LyricLine$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lio/github/proify/lyricon/lyric/model/LyricLine$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p12, :cond_0

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    .line 39
    :goto_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_7

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setDuration(J)V

    :cond_7
    return-void
.end method

.method public constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    .line 30
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    .line 31
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    .line 32
    iput-boolean p7, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    .line 33
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 34
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    .line 35
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    .line 39
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    move-object p11, v0

    goto :goto_0

    :cond_6
    move-object p11, p10

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 28
    invoke-direct/range {p1 .. p11}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 27
    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/LyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    move v7, p1

    goto :goto_1

    :cond_3
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-object v8, p1

    goto :goto_2

    :cond_4
    move-object/from16 v8, p8

    :goto_2
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_5
    move-object/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p11, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    move-object v10, p1

    goto :goto_4

    :cond_6
    move-object/from16 v10, p10

    :goto_4
    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricLine;->copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method private static final normalize$lambda$0$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricLine;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 27
    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide v5

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide v5

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_5

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide v2

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight()Z

    move-result v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    :goto_6
    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return v0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)",
            "Lio/github/proify/lyricon/lyric/model/LyricLine;"
        }
    .end annotation

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 14

    .line 43
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    .line 42
    invoke-static/range {v1 .. v13}, Lio/github/proify/lyricon/lyric/model/LyricLine;->copy$default(Lio/github/proify/lyricon/lyric/model/LyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;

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
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricLine;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    iget-boolean v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getBegin()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-wide v0
.end method

.method public getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    .line 33
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public isAlignedRight()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return v0
.end method

.method public normalize()Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 12

    .line 46
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setWords(Ljava/util/List;)V

    .line 48
    invoke-virtual {v0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 49
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    .line 48
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 50
    const-string v1, ""

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lio/github/proify/lyricon/lyric/model/LyricLine$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lio/github/proify/lyricon/lyric/model/LyricLine$$ExternalSyntheticLambda1;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setText(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic normalize()Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->normalize()Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;

    return-object v0
.end method

.method public setAlignedRight(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return-void
.end method

.method public setBegin(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-void
.end method

.method public setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    return-void
.end method

.method public setWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    iget-wide v4, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    iget-boolean v6, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    iget-object v7, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    iget-object v9, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "LyricLine(begin="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAlignedRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
