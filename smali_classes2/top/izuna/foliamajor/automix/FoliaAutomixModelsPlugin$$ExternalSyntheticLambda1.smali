.class public final synthetic Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda1;->f$0:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$$ExternalSyntheticLambda1;->f$0:Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;->$r8$lambda$tj485QV_qjPR6tmk_LO4fd3BMz0(Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;Ljava/util/List;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
