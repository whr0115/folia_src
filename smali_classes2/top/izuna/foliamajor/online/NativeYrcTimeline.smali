.class public final Ltop/izuna/foliamajor/online/NativeYrcTimeline;
.super Ljava/lang/Object;
.source "NativeYrcTimeline.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeYrcTimeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeYrcTimeline.kt\ntop/izuna/foliamajor/online/NativeYrcTimeline\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n2746#2,3:48\n1193#2,2:51\n1267#2,4:53\n1617#2,9:57\n1869#2:66\n1870#2:72\n1626#2:73\n1056#2:74\n37#3:67\n36#3,3:68\n1#4:71\n*S KotlinDebug\n*F\n+ 1 NativeYrcTimeline.kt\ntop/izuna/foliamajor/online/NativeYrcTimeline\n*L\n25#1:48,3\n27#1:51,2\n27#1:53,4\n28#1:57,9\n28#1:66\n28#1:72\n28#1:73\n44#1:74\n43#1:67\n43#1:68,3\n28#1:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/online/NativeYrcTimeline;",
        "",
        "<init>",
        "()V",
        "linePattern",
        "Lkotlin/text/Regex;",
        "wordPattern",
        "asLineLrc",
        "",
        "text",
        "parse",
        "",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
        "main",
        "translated",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/online/NativeYrcTimeline;

.field private static final linePattern:Lkotlin/text/Regex;

.field private static final wordPattern:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$4CTtlYaNshrpIsO8-JMocHpjy-8(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->asLineLrc$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OMhlvioI8yS_jju-Wj66jdEbUiM(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->parse$lambda$3$1(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tjWXSnd0hx1RapDhYJfbDuBWt4c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->parse$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xC3y9oOHea6QvkWyvanl1ZV3oig(Lkotlin/text/MatchResult;)Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->parse$lambda$3$0(Lkotlin/text/MatchResult;)Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/online/NativeYrcTimeline;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->INSTANCE:Ltop/izuna/foliamajor/online/NativeYrcTimeline;

    .line 7
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\[(\\d+),(\\d+)\\](.*)$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->linePattern:Lkotlin/text/Regex;

    .line 8
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\((\\d+),(\\d+),\\d+\\)([^()]*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->wordPattern:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final asLineLrc$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 10

    const-string v0, "line"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->startMs:J

    .line 15
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v3, 0xea60

    int-to-long v3, v3

    .line 16
    div-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v6, v0, v4

    const/16 v8, 0x3c

    int-to-long v8, v8

    rem-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%02d:%02d.%03d]"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final parse$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final parse$lambda$3$0(Lkotlin/text/MatchResult;)Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;
    .locals 8

    const-string v0, "word"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 35
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 36
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 37
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    move-wide v0, v2

    .line 38
    new-instance v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    add-long v6, v4, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method private static final parse$lambda$3$1(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;->text:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public final asLineLrc(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 13
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, "\n"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda3;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 23
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 24
    :cond_0
    const-string v2, "\ufeff"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 25
    sget-object v5, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->linePattern:Lkotlin/text/Regex;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 26
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    sget-object v2, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v2, v1, v3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 51
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 52
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 54
    check-cast v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 27
    iget-wide v5, v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->startMs:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 57
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 29
    sget-object v5, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->linePattern:Lkotlin/text/Regex;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_3
    move-object v6, v3

    goto/16 :goto_4

    .line 30
    :cond_8
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 31
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide v12, 0x7fffffffffffffffL

    sub-long/2addr v12, v8

    cmp-long v5, v10, v12

    if-lez v5, :cond_9

    goto :goto_3

    .line 33
    :cond_9
    sget-object v5, Ltop/izuna/foliamajor/online/NativeYrcTimeline;->wordPattern:Lkotlin/text/Regex;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-static {v5, v2, v7, v6, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v5, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    .line 41
    :cond_a
    new-instance v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 42
    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    const-string v5, ""

    move-object v13, v5

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v18, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda2;

    invoke-direct/range {v18 .. v18}, Ltop/izuna/foliamajor/online/NativeYrcTimeline$$ExternalSyntheticLambda2;-><init>()V

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-long/2addr v10, v8

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    check-cast v2, Ljava/util/Collection;

    .line 70
    new-array v7, v7, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    invoke-interface {v2, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    move-object v7, v5

    .line 41
    invoke-direct/range {v6 .. v13}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;-><init>(Ljava/lang/String;JJLjava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;)V

    :goto_4
    if-eqz v6, :cond_6

    .line 65
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 73
    :cond_b
    check-cast v1, Ljava/util/List;

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    new-instance v0, Ltop/izuna/foliamajor/online/NativeYrcTimeline$parse$$inlined$sortedBy$1;

    invoke-direct {v0}, Ltop/izuna/foliamajor/online/NativeYrcTimeline$parse$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_5
    return-object v3
.end method
