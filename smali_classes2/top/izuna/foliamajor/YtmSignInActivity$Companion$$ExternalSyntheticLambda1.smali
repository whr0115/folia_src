.class public final synthetic Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$1:Landroid/webkit/CookieManager;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/webkit/CookieManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/CookieManager;

    iput-object p3, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$1:Landroid/webkit/CookieManager;

    iget-object v2, p0, Ltop/izuna/foliamajor/YtmSignInActivity$Companion$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Ltop/izuna/foliamajor/YtmSignInActivity$Companion;->$r8$lambda$sLyvBRS0yLKfc8NxiojrRCyMrpg(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/webkit/CookieManager;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method
