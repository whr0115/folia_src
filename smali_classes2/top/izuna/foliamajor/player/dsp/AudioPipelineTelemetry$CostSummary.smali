.class final Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;
.super Ljava/lang/Object;
.source "AudioPipelineTelemetry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CostSummary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;",
        "",
        "p50Us",
        "",
        "p99Us",
        "loadPercent",
        "<init>",
        "(DDD)V",
        "getP50Us",
        "()D",
        "getP99Us",
        "getLoadPercent",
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
.field private final loadPercent:D

.field private final p50Us:D

.field private final p99Us:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->p50Us:D

    iput-wide p3, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->p99Us:D

    iput-wide p5, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->loadPercent:D

    return-void
.end method


# virtual methods
.method public final getLoadPercent()D
    .locals 2

    .line 356
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->loadPercent:D

    return-wide v0
.end method

.method public final getP50Us()D
    .locals 2

    .line 356
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->p50Us:D

    return-wide v0
.end method

.method public final getP99Us()D
    .locals 2

    .line 356
    iget-wide v0, p0, Ltop/izuna/foliamajor/player/dsp/AudioPipelineTelemetry$CostSummary;->p99Us:D

    return-wide v0
.end method
