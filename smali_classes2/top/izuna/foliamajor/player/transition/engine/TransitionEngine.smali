.class public final Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;
.super Ljava/lang/Object;
.source "TransitionEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$Companion;,
        Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionEngine.kt\ntop/izuna/foliamajor/player/transition/engine/TransitionEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 ,2\u00020\u0001:\u0002+,B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001dJ\u000e\u0010!\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001dJ\u0008\u0010\"\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010#\u001a\u00020$J$\u0010%\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH\u0002J\u001a\u0010&\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0010\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\u000cH\u0002J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;",
        "",
        "host",
        "Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V",
        "value",
        "Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;",
        "state",
        "getState",
        "()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;",
        "plan",
        "Ltop/izuna/foliamajor/player/transition/TransitionPlan;",
        "from",
        "Ltop/izuna/foliamajor/player/transition/TrackProfile;",
        "to",
        "startWallMs",
        "",
        "lastCueElapsedMs",
        "tick",
        "Ljava/lang/Runnable;",
        "arm",
        "",
        "newPlan",
        "fromProfile",
        "toProfile",
        "start",
        "",
        "url",
        "",
        "mediaId",
        "cancel",
        "reason",
        "onPlaybackInterrupted",
        "currentPlan",
        "progressNow",
        "",
        "armInternal",
        "startInternal",
        "tickInternal",
        "finishInternal",
        "active",
        "cancelInternal",
        "State",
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
.field private static final CUE_INTERVAL_MS:J = 0x50L

.field public static final Companion:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$Companion;

.field private static final TICK_MS:J = 0x14L


# instance fields
.field private from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

.field private final host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

.field private lastCueElapsedMs:J

.field private plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

.field private startWallMs:J

.field private volatile state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

.field private tick:Ljava/lang/Runnable;

.field private to:Ltop/izuna/foliamajor/player/transition/TrackProfile;


# direct methods
.method public static synthetic $r8$lambda$02zLs3vLDouC0dF2Rg8DbNGfQpk(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->startInternal$lambda$1(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7-1X6L3hwZ-7KxFCDd9Kk-crezM(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->start$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F0I9vGL9DJUBSRSJke-5NlelXEo(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancel$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oi7IeQUQH1ZMB1FsR18_57O6VcQ(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->arm$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->Companion:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$Companion;

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 31
    sget-object p1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->IDLE:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    return-void
.end method

.method private static final arm$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->armInternal(Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    return-void
.end method

.method private final armInternal(Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 16

    move-object/from16 v0, p0

    .line 74
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-ne v1, v2, :cond_0

    const-string v1, "\u65b0\u7684\u8fc7\u6e21\u8ba1\u5212\u62a2\u5360"

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancelInternal(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p1

    .line 75
    iput-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    move-object/from16 v2, p2

    .line 76
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    move-object/from16 v2, p3

    .line 77
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 78
    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->ARMED:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    .line 79
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 80
    new-instance v3, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 81
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v4

    .line 82
    sget-object v5, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->ARMED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 83
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v6

    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v9

    .line 87
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getReason()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x158

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    .line 80
    invoke-direct/range {v3 .. v15}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    invoke-interface {v2, v3}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    return-void
.end method

.method private static final cancel$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancelInternal(Ljava/lang/String;)V

    return-void
.end method

.method private final cancelInternal(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 182
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 183
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v3, v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->cancelOnPlayer(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    .line 184
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    .line 185
    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-ne v3, v4, :cond_1

    .line 186
    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v3}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->abortHandover()V

    .line 187
    iget-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v3}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->restoreTempo()V

    .line 189
    :cond_1
    sget-object v3, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->IDLE:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    .line 190
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 191
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 192
    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    if-eqz v1, :cond_2

    .line 194
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 195
    new-instance v3, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 196
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->CANCELLED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 197
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v6

    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v9

    const/16 v14, 0x158

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p1

    .line 195
    invoke-direct/range {v3 .. v15}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    invoke-interface {v2, v3}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    :cond_2
    return-void
.end method

.method private final finishInternal(Ltop/izuna/foliamajor/player/transition/TransitionPlan;)V
    .locals 20

    move-object/from16 v0, p0

    .line 162
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v2, v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->cancelOnPlayer(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    .line 163
    iput-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    .line 165
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    new-instance v3, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    const/16 v18, 0x3bfc

    const/16 v19, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;-><init>(FFLtop/izuna/foliamajor/player/transition/engine/BandGains;Ltop/izuna/foliamajor/player/transition/engine/BandGains;FFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->applyOutput(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V

    .line 166
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->finishHandover()V

    .line 167
    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->restoreTempo()V

    .line 168
    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->IDLE:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    .line 169
    iput-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 170
    iput-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 171
    iput-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 172
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 173
    new-instance v2, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 174
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->FINISHED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 175
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v5

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v5

    .line 176
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v6

    int-to-long v9, v6

    const/16 v13, 0x188

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 173
    invoke-direct/range {v2 .. v14}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    invoke-interface {v1, v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    return-void
.end method

.method private static final start$lambda$0(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->startInternal(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startInternal(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 93
    iget-object v3, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-ne v3, v4, :cond_0

    const-string v3, "\u65b0\u7684\u4ea4\u63a5\u62a2\u5360"

    invoke-direct {v1, v3}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancelInternal(Ljava/lang/String;)V

    .line 94
    :cond_0
    iget-object v3, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    if-nez v3, :cond_1

    new-instance v4, Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    const v28, 0xfefff

    const/16 v29, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "\u672a\u9884\u7f6e\u8ba1\u5212\uff0c\u6309\u9ed8\u8ba4\u7b49\u529f\u7387\u4ea4\u53c9\u6267\u884c"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v4 .. v29}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/PlanKind;Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/KeyRelation;Ltop/izuna/foliamajor/player/transition/TempoRelation;FFZJJIILjava/lang/String;Ljava/lang/Float;Ltop/izuna/foliamajor/player/transition/CurveId;FFZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    .line 95
    :cond_1
    iput-object v3, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 96
    iget-object v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getInStartMs()J

    move-result-wide v5

    invoke-interface {v4, v0, v2, v5, v6}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->prepareHandover(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v4

    if-nez v4, :cond_2

    .line 98
    sget-object v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->IDLE:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    const/4 v4, 0x0

    .line 99
    iput-object v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 102
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v1

    check-cast v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;

    iget-object v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v4, v0, v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->fallbackPrepare(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :goto_0
    iget-object v0, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 104
    new-instance v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 105
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->FINISHED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 106
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v10

    const/16 v15, 0x158

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    .line 104
    const-string v13, "\u65e0\u4ea4\u63a5\u6761\u4ef6\uff08\u6ca1\u6709\u6b63\u5728\u51fa\u58f0\u7684\u6b4c\uff09\uff0c\u6309\u666e\u901a\u6362\u6e90"

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    invoke-interface {v0, v4}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    return-void

    .line 112
    :cond_2
    sget-object v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    iput-object v0, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    .line 113
    iget-object v0, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v0}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->nowMs()J

    move-result-wide v4

    iput-wide v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->startWallMs:J

    const-wide/16 v4, -0x50

    .line 114
    iput-wide v4, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->lastCueElapsedMs:J

    .line 115
    iget-object v0, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 116
    new-instance v4, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 117
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->STARTED:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 118
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v7

    .line 119
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v10

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getReason()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x158

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    .line 116
    invoke-direct/range {v4 .. v16}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    invoke-interface {v0, v4}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    .line 122
    new-instance v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;)V

    iput-object v0, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    .line 123
    iget-object v2, v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v3, 0x14

    invoke-interface {v2, v3, v4, v0}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->scheduleOnPlayer(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final startInternal$lambda$1(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tickInternal()V

    return-void
.end method

.method private final tickInternal()V
    .locals 20

    move-object/from16 v0, p0

    .line 127
    iget-object v6, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    .line 128
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v2, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-ne v1, v2, :cond_3

    if-nez v6, :cond_0

    goto/16 :goto_1

    .line 129
    :cond_0
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->nowMs()J

    move-result-wide v1

    iget-wide v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->startWallMs:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    long-to-float v1, v3

    .line 130
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 132
    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;

    .line 135
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v5

    .line 137
    iget-object v7, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->from:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 138
    iget-object v8, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->to:Ltop/izuna/foliamajor/player/transition/TrackProfile;

    .line 132
    invoke-direct/range {v1 .. v8}, Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;-><init>(FJILtop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    .line 141
    iget-object v5, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    sget-object v7, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->INSTANCE:Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;

    invoke-virtual {v7, v1}, Ltop/izuna/foliamajor/player/transition/engine/EffectRegistry;->output(Ltop/izuna/foliamajor/player/transition/engine/EffectFrame;)Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;

    move-result-object v1

    invoke-interface {v5, v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->applyOutput(Ltop/izuna/foliamajor/player/transition/engine/EffectOutput;)V

    .line 143
    iget-wide v7, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->lastCueElapsedMs:J

    sub-long v7, v3, v7

    const-wide/16 v10, 0x50

    cmp-long v1, v7, v10

    if-ltz v1, :cond_1

    .line 144
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    .line 145
    new-instance v7, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;

    .line 146
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getCueId()Ljava/lang/String;

    move-result-object v8

    move v5, v9

    sget-object v9, Ltop/izuna/foliamajor/player/transition/engine/CuePhase;->PROGRESS:Ltop/izuna/foliamajor/player/transition/engine/CuePhase;

    .line 147
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getStyle()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v10

    invoke-virtual {v10}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v10

    .line 148
    invoke-virtual {v6}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v13

    const/16 v18, 0x188

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v12, v2

    move-wide v14, v3

    .line 145
    invoke-direct/range {v7 .. v19}, Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/player/transition/engine/CuePhase;Ljava/lang/String;Lorg/json/JSONObject;FIJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    invoke-interface {v1, v7}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->emitCue(Ltop/izuna/foliamajor/player/transition/engine/TransitionCue;)V

    .line 151
    iput-wide v3, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->lastCueElapsedMs:J

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    cmpl-float v1, v2, v5

    if-ltz v1, :cond_2

    .line 155
    invoke-direct {v0, v6}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->finishInternal(Ltop/izuna/foliamajor/player/transition/TransitionPlan;)V

    return-void

    .line 157
    :cond_2
    iget-object v1, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    iget-object v2, v0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->tick:Ljava/lang/Runnable;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v3, 0x14

    invoke-interface {v1, v3, v4, v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->scheduleOnPlayer(JLjava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final arm(Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V
    .locals 2

    const-string v0, "newPlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ltop/izuna/foliamajor/player/transition/TransitionPlan;Ltop/izuna/foliamajor/player/transition/TrackProfile;Ltop/izuna/foliamajor/player/transition/TrackProfile;)V

    invoke-interface {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda3;-><init>(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->runOnPlayer(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final currentPlan()Ltop/izuna/foliamajor/player/transition/TransitionPlan;
    .locals 1

    .line 62
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    return-object v0
.end method

.method public final getState()Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;
    .locals 1

    .line 31
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    return-object v0
.end method

.method public final onPlaybackInterrupted(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->IDLE:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-ne v0, v1, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public final progressNow()F
    .locals 6

    .line 65
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->plan:Ltop/izuna/foliamajor/player/transition/TransitionPlan;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 66
    :cond_0
    iget-object v2, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->state:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    sget-object v3, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;->RUNNING:Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$State;

    if-eq v2, v3, :cond_1

    return v1

    .line 67
    :cond_1
    iget-object v2, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    invoke-interface {v2}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->nowMs()J

    move-result-wide v2

    iget-wide v4, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->startWallMs:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    .line 68
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/transition/TransitionPlan;->getOverlapMs()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0
.end method

.method public final start(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;->host:Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/player/transition/engine/TransitionEngine;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltop/izuna/foliamajor/player/transition/bridge/DeckControl;->runOnPlayer(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
