.class public final synthetic Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iput-object p2, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;->f$1:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iget-object v1, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda2;->f$1:Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->$r8$lambda$MMdW_IstD7Nui36We78hgYlkVFM(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
