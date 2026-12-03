.class public final synthetic Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$1:I

    iput p3, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$1:I

    iget v2, p0, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder$$ExternalSyntheticLambda2;->f$2:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Ltop/izuna/foliamajor/player/dsp/InstrumentalBuilder;->$r8$lambda$o0p-cpBcz3rz17vyJOJNjLG3C5Q(Lkotlin/jvm/functions/Function1;IIII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
