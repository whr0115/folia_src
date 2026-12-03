.class public final synthetic Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/getcapacitor/PluginCall;


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/PluginCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda4;->f$0:Lcom/getcapacitor/PluginCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin$$ExternalSyntheticLambda4;->f$0:Lcom/getcapacitor/PluginCall;

    check-cast p1, Ltop/izuna/foliamajor/player/transition/TrackProfile;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/player/transition/bridge/FoliaTransitionPlugin;->$r8$lambda$m4wONZDHTcN2CK2ZNeZE3FZdGkQ(Lcom/getcapacitor/PluginCall;Ltop/izuna/foliamajor/player/transition/TrackProfile;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
