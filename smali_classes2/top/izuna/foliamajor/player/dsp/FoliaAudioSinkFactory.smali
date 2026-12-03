.class public final Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;
.super Landroidx/media3/exoplayer/DefaultRenderersFactory;
.source "FoliaAudioSinkFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaAudioSinkFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaAudioSinkFactory.kt\ntop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,96:1\n37#2:97\n36#2,3:98\n*S KotlinDebug\n*F\n+ 1 FoliaAudioSinkFactory.kt\ntop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory\n*L\n87#1:97\n87#1:98,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;",
        "Landroidx/media3/exoplayer/DefaultRenderersFactory;",
        "context",
        "Landroid/content/Context;",
        "state",
        "Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;",
        "transitionRoleProvider",
        "Lkotlin/Function0;",
        "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
        "<init>",
        "(Landroid/content/Context;Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;Lkotlin/jvm/functions/Function0;)V",
        "buildAudioSink",
        "Landroidx/media3/exoplayer/audio/AudioSink;",
        "enableFloatOutput",
        "",
        "enableAudioTrackPlaybackParams",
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
.field private final state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

.field private final transitionRoleProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ltop/izuna/foliamajor/player/transition/dsp/DeckRole;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object p2, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    .line 45
    iput-object p3, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->transitionRoleProvider:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->setEnableDecoderFallback(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;-><init>(Landroid/content/Context;Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method protected buildAudioSink(Landroid/content/Context;ZZ)Landroidx/media3/exoplayer/audio/AudioSink;
    .locals 2

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/EqAudioProcessor;-><init>(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v0, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->state:Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/VocalCancelProcessor;-><init>(Ltop/izuna/foliamajor/player/dsp/NativeEqualizerState;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->transitionRoleProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    .line 85
    new-instance v0, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/dsp/FoliaAudioSinkFactory;->transitionRoleProvider:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/dsp/TransitionDspProcessor;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_0
    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 100
    new-array v1, v0, [Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 87
    check-cast p2, [Landroidx/media3/common/audio/AudioProcessor;

    .line 88
    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->setEnableFloatOutput(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    move-result-object p1

    .line 91
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->setEnableAudioOutputPlaybackParameters(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    move-result-object p1

    .line 92
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->setAudioProcessors([Landroidx/media3/common/audio/AudioProcessor;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->build()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/audio/AudioSink;

    return-object p1
.end method
