.class public final Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;
.super Ljava/lang/Object;
.source "InstrumentalStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentalStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentalStore.kt\ntop/izuna/foliamajor/player/dsp/InstrumentalStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1#2:289\n1#2:303\n3829#3:290\n4344#3,2:291\n13472#3,2:309\n13472#3,2:311\n3829#3:313\n4344#3,2:314\n1617#4,9:293\n1869#4:302\n1870#4:304\n1626#4:305\n1740#4,3:306\n1056#4:316\n*S KotlinDebug\n*F\n+ 1 InstrumentalStore.kt\ntop/izuna/foliamajor/player/dsp/InstrumentalStore\n*L\n156#1:303\n102#1:290\n102#1:291,2\n240#1:309,2\n254#1:311,2\n276#1:313\n276#1:314,2\n156#1:293,9\n156#1:302\n156#1:304\n156#1:305\n191#1:306,3\n279#1:316\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0017J\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\u0019J+\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u0006\u0010\u001c\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\"\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005J\"\u0010%\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010\'\u001a\u00020(J\u0016\u0010)\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0005J \u0010+\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010\'\u001a\u00020(J \u0010,\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010\'\u001a\u00020(J\u0016\u0010-\u001a\u00020.2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0005J\u0016\u0010/\u001a\u00020*2\u0006\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u0011J\u000e\u00102\u001a\u00020.2\u0006\u0010\u0012\u001a\u00020\u0013J\u0015\u00103\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u00084J\u000e\u00105\u001a\u00020.2\u0006\u0010\u0012\u001a\u00020\u0013J\u0015\u00106\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u00087J+\u00108\u001a\u00020.2\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010:J+\u0010;\u001a\u00020.2\u0006\u0010\u001c\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0011H\u0000\u00a2\u0006\u0002\u0008<R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00050$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;",
        "",
        "<init>",
        "()V",
        "DIR_NAME",
        "",
        "TAG",
        "MAX_BYTES",
        "",
        "RESERVED_FREE_BYTES",
        "SHARE",
        "",
        "TEMP_SUFFIX",
        "usedBytes",
        "usedCount",
        "limitBytes",
        "directory",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "cacheLimitBytes",
        "limitFor",
        "freeBytes",
        "limitFor$app_release",
        "usage",
        "Lkotlin/Triple;",
        "measure",
        "Lkotlin/Pair;",
        "dir",
        "limit",
        "measure$app_release",
        "keyFor",
        "url",
        "songKey",
        "stableUrlIdentity",
        "STABLE_QUERY_KEYS",
        "",
        "find",
        "key",
        "mode",
        "Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;",
        "bothReady",
        "",
        "tempFor",
        "targetFor",
        "drop",
        "",
        "commit",
        "temp",
        "target",
        "clearAll",
        "clearDirectory",
        "clearDirectory$app_release",
        "sweep",
        "sweepDirectory",
        "sweepDirectory$app_release",
        "trim",
        "keep",
        "(Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;)V",
        "trimDirectory",
        "trimDirectory$app_release",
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
.field private static final DIR_NAME:Ljava/lang/String; = "instrumental"

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

.field public static final MAX_BYTES:J = 0x80000000L

.field private static final RESERVED_FREE_BYTES:J = 0x12c00000L

.field private static final SHARE:I = 0x4

.field private static final STABLE_QUERY_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Instrumental"

.field private static final TEMP_SUFFIX:Ljava/lang/String; = ".part"

.field private static volatile limitBytes:J

.field private static volatile usedBytes:J

.field private static volatile usedCount:I


# direct methods
.method public static synthetic $r8$lambda$Q6x1zUO8trfaQGn6mLIdFKOzC5s(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->keyFor$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    const-wide v0, 0x80000000L

    .line 63
    sput-wide v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->limitBytes:J

    const/16 v0, 0xc

    .line 172
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "level"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "quality"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "bitrate"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "br"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "format"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "codec"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 173
    const-string v2, "qn"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "fnval"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "sk"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "mediaid"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "mtype"

    aput-object v2, v0, v1

    .line 171
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->STABLE_QUERY_KEYS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic find$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 177
    sget-object p3, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->find(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final keyFor$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 134
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic measure$app_release$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Ljava/io/File;JILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 101
    sget-wide p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->limitBytes:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->measure$app_release(Ljava/io/File;J)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic targetFor$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 199
    sget-object p3, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tempFor$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 196
    sget-object p3, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->tempFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic trim$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 267
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->trim(Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic trimDirectory$app_release$default(Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;Ljava/io/File;JLjava/io/File;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide p2, 0x80000000L

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 275
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->trimDirectory$app_release(Ljava/io/File;JLjava/io/File;)V

    return-void
.end method


# virtual methods
.method public final bothReady(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 306
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 307
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    .line 192
    sget-object v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->INSTANCE:Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {v3, p1, p2, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return v2
.end method

.method public final cacheLimitBytes(Landroid/content/Context;)J
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 80
    const-string v0, "\u8bfb\u4e0d\u5230\u5269\u4f59\u7a7a\u95f4\uff0c\u6309\u6700\u5c0f\u4e0a\u9650\u5904\u7406"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "Instrumental"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x0

    .line 83
    :goto_0
    invoke-virtual {p0, v0, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->limitFor$app_release(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final clearAll(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->clearDirectory$app_release(Ljava/io/File;)V

    .line 235
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->cacheLimitBytes(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->measure$app_release(Ljava/io/File;J)Lkotlin/Pair;

    return-void
.end method

.method public final clearDirectory$app_release(Ljava/io/File;)V
    .locals 4

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 309
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 241
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commit(Ljava/io/File;Ljava/io/File;)Z
    .locals 4

    const-string v0, "temp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 223
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final directory(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "instrumental"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public final drop(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 209
    new-array v0, v0, [Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    const/4 v1, 0x0

    sget-object v2, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->INSTRUMENTAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->VOCAL:Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;

    .line 210
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {p0, p1, p2, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :goto_1
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;

    invoke-virtual {p0, p1, p2, v1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->tempFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final find(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;

    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gtz p2, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final keyFor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 130
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    .line 133
    :cond_3
    :goto_1
    const-string p2, "SHA-1"

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, ""

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore$$ExternalSyntheticLambda0;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x20

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final limitFor$app_release(J)J
    .locals 2

    const-wide/32 v0, 0x12c00000

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    .line 88
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    const/4 v0, 0x4

    int-to-long v0, v0

    .line 89
    div-long/2addr p1, v0

    const-wide v0, 0x80000000L

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final measure$app_release(Ljava/io/File;J)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 290
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 291
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p1, v4

    .line 102
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".part"

    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 291
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 292
    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 103
    :cond_3
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    .line 104
    :cond_4
    sput-wide v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usedBytes:J

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sput p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usedCount:I

    .line 106
    sput-wide p2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->limitBytes:J

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 150
    :cond_0
    const-string v0, "://"

    invoke-static {p1, v0, p1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2f

    .line 151
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 152
    invoke-static {p1, v0, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 153
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 154
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    return-object v4

    :cond_1
    const/4 p1, 0x1

    .line 155
    new-array v6, p1, [C

    const/16 p1, 0x26

    const/4 v0, 0x0

    aput-char p1, v6, v0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 293
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 302
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x3d

    .line 157
    invoke-static {v1, v5, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object v6, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->STABLE_QUERY_KEYS:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_2

    .line 301
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 305
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 293
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    const-string p1, "&"

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final sweep(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 248
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->sweepDirectory$app_release(Ljava/io/File;)V

    .line 249
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->cacheLimitBytes(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->measure$app_release(Ljava/io/File;J)Lkotlin/Pair;

    return-void
.end method

.method public final sweepDirectory$app_release(Ljava/io/File;)V
    .locals 8

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 311
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 255
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, ".part"

    invoke-static {v4, v7, v1, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 256
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final targetFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->getSuffix()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final tempFor(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/VocalTrackMode;->getSuffix()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".part"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final trim(Landroid/content/Context;Ljava/lang/Long;Ljava/io/File;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 269
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->cacheLimitBytes(Landroid/content/Context;)J

    move-result-wide p1

    .line 270
    :goto_0
    invoke-virtual {p0, v0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->trimDirectory$app_release(Ljava/io/File;JLjava/io/File;)V

    .line 271
    invoke-virtual {p0, v0, p1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->measure$app_release(Ljava/io/File;J)Lkotlin/Pair;

    return-void
.end method

.method public final trimDirectory$app_release(Ljava/io/File;JLjava/io/File;)V
    .locals 9

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 314
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 276
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, ".part"

    invoke-static {v5, v8, v2, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 314
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 315
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 277
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    :cond_2
    cmp-long p1, v1, p2

    if-gtz p1, :cond_3

    goto :goto_3

    .line 316
    :cond_3
    new-instance p1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore$trimDirectory$$inlined$sortedBy$1;

    invoke-direct {p1}, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore$trimDirectory$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    cmp-long v3, v1, p2

    if-lez v3, :cond_6

    if-eqz p4, :cond_5

    .line 282
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 283
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 284
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_4

    sub-long/2addr v1, v3

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final usage()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Lkotlin/Triple;

    sget-wide v1, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usedBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget v2, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->usedCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, Ltop/izuna/foliamajor/player/dsp/InstrumentalStore;->limitBytes:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
