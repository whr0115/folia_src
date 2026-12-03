.class public final Lio/github/proify/lyricon/lyric/model/LyricWord;
.super Ljava/lang/Object;
.source "LyricWord.kt"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;,
        Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 82\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u000278B=\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBG\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0008\u0010\"\u001a\u00020\u0000H\u0016J\t\u0010#\u001a\u00020\u0004H\u00c6\u0003J\t\u0010$\u001a\u00020\u0004H\u00c6\u0003J\t\u0010%\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003J?\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0008H\u00d6\u0081\u0004J%\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0001\u00a2\u0006\u0002\u00086R\u001a\u0010\u0003\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00069"
    }
    d2 = {
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;",
        "begin",
        "",
        "end",
        "duration",
        "text",
        "",
        "metadata",
        "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "<init>",
        "(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getBegin",
        "()J",
        "setBegin",
        "(J)V",
        "getEnd",
        "setEnd",
        "getDuration",
        "setDuration",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "getMetadata",
        "()Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
        "setMetadata",
        "(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V",
        "deepCopy",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field public static final Companion:Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricWord;->Companion:Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p10, :cond_0

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 32
    :goto_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    :cond_5
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    .line 25
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    .line 26
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    .line 27
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    .line 28
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 32
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    move-object p9, v0

    goto :goto_0

    :cond_4
    move-object p9, p8

    :goto_0
    move-object p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    .line 23
    invoke-direct/range {p1 .. p9}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/LyricWord;JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_3
    move-object/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-object v8, p1

    goto :goto_1

    :cond_4
    move-object/from16 v8, p8

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lio/github/proify/lyricon/lyric/model/LyricWord;->copy(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricWord;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v4

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v4

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object p0

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public final copy(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 9

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V

    return-object v0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 11

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricWord;->copy$default(Lio/github/proify/lyricon/lyric/model/LyricWord;JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricWord;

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
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getBegin()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-wide v0
.end method

.method public getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 1

    .line 28
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public setBegin(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-void
.end method

.method public setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    iget-wide v4, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    iget-object v6, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    iget-object v7, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LyricWord(begin="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
