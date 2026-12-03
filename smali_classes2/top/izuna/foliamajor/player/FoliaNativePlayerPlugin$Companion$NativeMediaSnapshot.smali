.class public final Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;
.super Ljava/lang/Object;
.source "FoliaNativePlayerPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeMediaSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u001e\u001a\u00020\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jg\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006/"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;",
        "",
        "songKey",
        "",
        "url",
        "positionMs",
        "",
        "durationMs",
        "playing",
        "",
        "speed",
        "",
        "buffering",
        "sourceToken",
        "baseUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)V",
        "getSongKey",
        "()Ljava/lang/String;",
        "getUrl",
        "getPositionMs",
        "()J",
        "getDurationMs",
        "getPlaying",
        "()Z",
        "getSpeed",
        "()F",
        "getBuffering",
        "getSourceToken",
        "getBaseUrl",
        "toJson",
        "Lorg/json/JSONObject;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final buffering:Z

.field private final durationMs:J

.field private final playing:Z

.field private final positionMs:J

.field private final songKey:Ljava/lang/String;

.field private final sourceToken:Ljava/lang/String;

.field private final speed:F

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    .line 122
    iput-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    .line 123
    iput-wide p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    .line 124
    iput-wide p5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    .line 125
    iput-boolean p7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    .line 126
    iput p8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    .line 127
    iput-boolean p9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    .line 128
    iput-object p10, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    .line 130
    iput-object p11, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 120
    invoke-direct/range {v1 .. v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-wide p3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-wide p5, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p10, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-object p11, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    :cond_8
    move-object p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->copy(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;
    .locals 13

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;JJZFZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    iget-wide v5, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    iget-boolean v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    iget v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    iget-boolean v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    iget-object v3, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    iget-object p1, p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuffering()Z
    .locals 1

    .line 127
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 124
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    return-wide v0
.end method

.method public final getPlaying()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    return v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 123
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    return-wide v0
.end method

.method public final getSongKey()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceToken()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 126
    iget v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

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

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 4

    .line 132
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 133
    const-string v1, "songKey"

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    const-string v1, "url"

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    const-string v1, "positionMs"

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 136
    const-string v1, "durationMs"

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    const-string v1, "playing"

    iget-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    iget v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    float-to-double v1, v1

    const-string v3, "speed"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 139
    const-string v1, "buffering"

    iget-boolean v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    const-string v1, "sourceToken"

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "baseUrl"

    iget-object v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->songKey:Ljava/lang/String;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->url:Ljava/lang/String;

    iget-wide v2, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->positionMs:J

    iget-wide v4, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->durationMs:J

    iget-boolean v6, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->playing:Z

    iget v7, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->speed:F

    iget-boolean v8, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->buffering:Z

    iget-object v9, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->sourceToken:Ljava/lang/String;

    iget-object v10, p0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->baseUrl:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "NativeMediaSnapshot(songKey="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", url="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", buffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
