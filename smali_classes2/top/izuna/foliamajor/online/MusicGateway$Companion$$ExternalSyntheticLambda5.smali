.class public final synthetic Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput-object p2, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$1:Ljava/util/Map;

    iput-wide p3, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$2:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget-object v1, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$1:Ljava/util/Map;

    iget-wide v2, p0, Ltop/izuna/foliamajor/online/MusicGateway$Companion$$ExternalSyntheticLambda5;->f$2:J

    invoke-static {v0, v1, v2, v3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->$r8$lambda$oWYC3Ydt7qkthP7yaDaqGu4yFK8(Ljava/lang/String;Ljava/util/Map;J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
