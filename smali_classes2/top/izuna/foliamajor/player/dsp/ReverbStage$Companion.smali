.class final Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;
.super Ljava/lang/Object;
.source "ReverbStage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/player/dsp/ReverbStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;",
        "",
        "<init>",
        "()V",
        "COMB_TUNING",
        "",
        "getCOMB_TUNING",
        "()[I",
        "ALLPASS_TUNING",
        "getALLPASS_TUNING",
        "STEREO_SPREAD",
        "",
        "MAX_CHANNELS",
        "MAX_PRESET_SCALE",
        "",
        "MAX_PRE_DELAY_SECONDS",
        "WET_TRIM",
        "LEGACY_RT60",
        "LEGACY_DAMPING",
        "PRESET_SCALES",
        "",
        "getPRESET_SCALES",
        "()[F",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/player/dsp/ReverbStage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALLPASS_TUNING()[I
    .locals 1

    .line 230
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->access$getALLPASS_TUNING$cp()[I

    move-result-object v0

    return-object v0
.end method

.method public final getCOMB_TUNING()[I
    .locals 1

    .line 229
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->access$getCOMB_TUNING$cp()[I

    move-result-object v0

    return-object v0
.end method

.method public final getPRESET_SCALES()[F
    .locals 1

    .line 253
    invoke-static {}, Ltop/izuna/foliamajor/player/dsp/ReverbStage;->access$getPRESET_SCALES$cp()[F

    move-result-object v0

    return-object v0
.end method
