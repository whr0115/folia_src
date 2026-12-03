.class public final synthetic Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iput-object p3, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$2:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$1:Ljava/lang/String;

    iget-object v2, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda22;->f$2:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;->$r8$lambda$PMIWXc-q0yHNM15njBDcWZogcMI(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;JJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
