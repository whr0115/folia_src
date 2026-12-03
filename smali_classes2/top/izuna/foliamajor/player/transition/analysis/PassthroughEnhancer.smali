.class public final Ltop/izuna/foliamajor/player/transition/analysis/PassthroughEnhancer;
.super Ljava/lang/Object;
.source "OptionalModelEnhancer.kt"

# interfaces
.implements Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOptionalModelEnhancer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OptionalModelEnhancer.kt\ntop/izuna/foliamajor/player/transition/analysis/PassthroughEnhancer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/analysis/PassthroughEnhancer;",
        "Ltop/izuna/foliamajor/player/transition/analysis/EnhancerPack;",
        "sizeBytes",
        "",
        "<init>",
        "(J)V",
        "getSizeBytes",
        "()J",
        "installed",
        "",
        "getInstalled",
        "()Z",
        "enhance",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "base",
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
.field private final sizeBytes:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/player/transition/analysis/PassthroughEnhancer;->sizeBytes:J

    return-void
.end method


# virtual methods
.method public enhance(Ltop/izuna/foliamajor/player/transition/TrackProfile;)Ltop/izuna/foliamajor/player/transition/TrackProfile;
    .locals 29

    const-string v0, "base"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->getBeatGrid()Ltop/izuna/foliamajor/player/transition/BeatGrid;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ltop/izuna/foliamajor/player/transition/BeatGrid;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getBpm()F

    move-result v3

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getPhaseMs()J

    move-result-wide v4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getBeatsPerBar()I

    move-result v6

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/BeatGrid;->getConfidence()F

    move-result v0

    const v7, 0x3d4ccccd    # 0.05f

    add-float/2addr v0, v7

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    invoke-direct/range {v2 .. v7}, Ltop/izuna/foliamajor/player/transition/BeatGrid;-><init>(FJIF)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v7, v2

    const v27, 0xfffef

    const/16 v28, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    .line 69
    invoke-static/range {v1 .. v28}, Ltop/izuna/foliamajor/player/transition/TrackProfile;->copy$default(Ltop/izuna/foliamajor/player/transition/TrackProfile;Ljava/lang/String;JILjava/lang/Float;Ltop/izuna/foliamajor/player/transition/BeatGrid;Ljava/lang/Float;FFJJJIILtop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/BandBalance;Ltop/izuna/foliamajor/player/transition/EndingShape;ZZLtop/izuna/foliamajor/player/transition/AnalysisTier;JILjava/lang/Object;)Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-result-object v0

    return-object v0
.end method

.method public getInstalled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSizeBytes()J
    .locals 2

    .line 67
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/transition/analysis/PassthroughEnhancer;->sizeBytes:J

    return-wide v0
.end method
