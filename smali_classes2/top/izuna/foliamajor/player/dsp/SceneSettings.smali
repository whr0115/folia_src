.class public final Ltop/izuna/foliamajor/player/dsp/SceneSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/SceneSettings;",
        "",
        "genre",
        "",
        "compare",
        "",
        "headphone",
        "amount",
        "",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;F)V",
        "getGenre",
        "()Ljava/lang/String;",
        "getCompare",
        "()Z",
        "getHeadphone",
        "getAmount",
        "()F",
        "isNeutral",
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
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SceneSettings;


# instance fields
.field private final amount:F

.field private final compare:Z

.field private final genre:Ljava/lang/String;

.field private final headphone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;

    .line 152
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;F)V
    .locals 1

    const-string v0, "genre"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headphone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->genre:Ljava/lang/String;

    .line 146
    iput-boolean p2, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->compare:Z

    .line 148
    iput-object p3, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->headphone:Ljava/lang/String;

    .line 150
    iput p4, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->amount:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 142
    const-string v0, "flat"

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const p4, 0x3f19999a    # 0.6f

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;F)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/SceneSettings;
    .locals 1

    .line 142
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    return-object v0
.end method


# virtual methods
.method public final getAmount()F
    .locals 1

    .line 150
    iget v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->amount:F

    return v0
.end method

.method public final getCompare()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->compare:Z

    return v0
.end method

.method public final getGenre()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadphone()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->headphone:Ljava/lang/String;

    return-object v0
.end method

.method public final isNeutral()Z
    .locals 2

    .line 153
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->genre:Ljava/lang/String;

    const-string v1, "flat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->headphone:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
