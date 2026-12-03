.class public final synthetic Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

.field public final synthetic f$1:Ltop/izuna/foliamajor/FoliaNativePlugin;


# direct methods
.method public synthetic constructor <init>(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;Ltop/izuna/foliamajor/FoliaNativePlugin;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$$ExternalSyntheticLambda3;->f$0:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$$ExternalSyntheticLambda3;->f$1:Ltop/izuna/foliamajor/FoliaNativePlugin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$$ExternalSyntheticLambda3;->f$0:Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$$ExternalSyntheticLambda3;->f$1:Ltop/izuna/foliamajor/FoliaNativePlugin;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/FoliaNativePlugin$Companion;->$r8$lambda$B7pAMKqxElv173dBBDpV-5GkBOI(Ltop/izuna/foliamajor/FoliaNativePlugin$Companion$PendingLxSource;Ltop/izuna/foliamajor/FoliaNativePlugin;)V

    return-void
.end method
