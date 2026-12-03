.class public final Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;
.super Ljava/lang/Object;
.source "FloatingWordColors.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;,
        Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Range;,
        Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;,
        Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;",
        "",
        "<init>",
        "()V",
        "Rule",
        "Range",
        "Segment",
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
.field private static final ASCII_WORD:Ljava/util/regex/Pattern;

.field private static final CJK:Ljava/util/regex/Pattern;

.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

.field public static final EMPTY:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

.field private static final NON_WORD:Ljava/util/regex/Pattern;

.field public static final NO_COLOR:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->EMPTY:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    .line 72
    const-string v0, "\\w+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->ASCII_WORD:Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "[^\\w]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->NON_WORD:Ljava/util/regex/Pattern;

    .line 76
    const-string v0, "[\\u4e00-\\u9fa5\\u3040-\\u30ff\\uac00-\\ud7af]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->CJK:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getASCII_WORD$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 38
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->ASCII_WORD:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic access$getCJK$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 38
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->CJK:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic access$getNON_WORD$cp()Ljava/util/regex/Pattern;
    .locals 1

    .line 38
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->NON_WORD:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final highlights(Ljava/lang/String;[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->highlights(Ljava/lang/String;[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;

    move-result-object p0

    return-object p0
.end method

.method public static final parse(Ljava/lang/String;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->parse(Ljava/lang/String;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    move-result-object p0

    return-object p0
.end method

.method public static final readWordColors(Ljava/lang/String;)[Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->readWordColors(Ljava/lang/String;)[Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final segments(Ljava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->segments(Ljava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;

    move-result-object p0

    return-object p0
.end method
