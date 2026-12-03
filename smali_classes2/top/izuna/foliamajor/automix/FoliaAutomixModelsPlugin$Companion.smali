.class public final Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$Companion;
.super Ljava/lang/Object;
.source "FoliaAutomixModelsPlugin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "inferenceEnabled",
        "",
        "getInferenceEnabled$annotations",
        "getInferenceEnabled",
        "()Z",
        "setInferenceEnabled",
        "(Z)V",
        "INFERENCE_DISABLED_MESSAGE",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInferenceEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInferenceEnabled()Z
    .locals 1

    .line 45
    invoke-static {}, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;->access$getInferenceEnabled$cp()Z

    move-result v0

    return v0
.end method

.method public final setInferenceEnabled(Z)V
    .locals 0

    .line 45
    invoke-static {p1}, Ltop/izuna/foliamajor/automix/FoliaAutomixModelsPlugin;->access$setInferenceEnabled$cp(Z)V

    return-void
.end method
