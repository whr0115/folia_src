.class public final Ltop/izuna/foliamajor/player/dsp/StudioSettings;
.super Ljava/lang/Object;
.source "MasteringSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/player/dsp/StudioSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/dsp/StudioSettings;",
        "",
        "normalize",
        "Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;",
        "restore",
        "Ltop/izuna/foliamajor/player/dsp/RestoreSettings;",
        "advanced",
        "Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;",
        "scene",
        "Ltop/izuna/foliamajor/player/dsp/SceneSettings;",
        "<init>",
        "(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;)V",
        "getNormalize",
        "()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;",
        "getRestore",
        "()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;",
        "getAdvanced",
        "()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;",
        "getScene",
        "()Ltop/izuna/foliamajor/player/dsp/SceneSettings;",
        "isNeutral",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/izuna/foliamajor/player/dsp/StudioSettings$Companion;

.field private static final NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StudioSettings;


# instance fields
.field private final advanced:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

.field private final normalize:Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

.field private final restore:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

.field private final scene:Ltop/izuna/foliamajor/player/dsp/SceneSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltop/izuna/foliamajor/player/dsp/StudioSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/player/dsp/StudioSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/StudioSettings$Companion;

    .line 163
    new-instance v2, Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;-><init>(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;-><init>(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;)V
    .locals 1

    const-string v0, "normalize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advanced"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->normalize:Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    .line 159
    iput-object p2, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->restore:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    .line 160
    iput-object p3, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->advanced:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    .line 161
    iput-object p4, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->scene:Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    return-void
.end method

.method public synthetic constructor <init>(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 158
    sget-object p1, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/NormalizeSettings$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 159
    sget-object p2, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 160
    sget-object p3, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;

    invoke-virtual {p3}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 161
    sget-object p4, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->Companion:Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;

    invoke-virtual {p4}, Ltop/izuna/foliamajor/player/dsp/SceneSettings$Companion;->getNEUTRAL()Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    move-result-object p4

    .line 157
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/player/dsp/StudioSettings;-><init>(Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;Ltop/izuna/foliamajor/player/dsp/RestoreSettings;Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;Ltop/izuna/foliamajor/player/dsp/SceneSettings;)V

    return-void
.end method

.method public static final synthetic access$getNEUTRAL$cp()Ltop/izuna/foliamajor/player/dsp/StudioSettings;
    .locals 1

    .line 157
    sget-object v0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->NEUTRAL:Ltop/izuna/foliamajor/player/dsp/StudioSettings;

    return-object v0
.end method


# virtual methods
.method public final getAdvanced()Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;
    .locals 1

    .line 160
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->advanced:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    return-object v0
.end method

.method public final getNormalize()Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;
    .locals 1

    .line 158
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->normalize:Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    return-object v0
.end method

.method public final getRestore()Ltop/izuna/foliamajor/player/dsp/RestoreSettings;
    .locals 1

    .line 159
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->restore:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    return-object v0
.end method

.method public final getScene()Ltop/izuna/foliamajor/player/dsp/SceneSettings;
    .locals 1

    .line 161
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->scene:Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    return-object v0
.end method

.method public final isNeutral()Z
    .locals 1

    .line 164
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->normalize:Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/NormalizeSettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->restore:Ltop/izuna/foliamajor/player/dsp/RestoreSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/RestoreSettings;->anyEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->advanced:Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/AdvancedSettings;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/player/dsp/StudioSettings;->scene:Ltop/izuna/foliamajor/player/dsp/SceneSettings;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/dsp/SceneSettings;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
