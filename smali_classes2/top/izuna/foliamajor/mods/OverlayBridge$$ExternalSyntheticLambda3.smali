.class public final synthetic Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/mods/OverlayBridge$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/mods/OverlayBridge;->lambda$contentsOf$2(Ljava/lang/String;Ljava/lang/Long;)Ltop/izuna/foliamajor/mods/OverlayBridge$WebContentsStub;

    move-result-object p1

    return-object p1
.end method
