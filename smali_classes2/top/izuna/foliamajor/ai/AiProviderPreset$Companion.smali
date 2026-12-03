.class public final Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;
.super Ljava/lang/Object;
.source "AiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/izuna/foliamajor/ai/AiProviderPreset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u001eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007R\u0011\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007R\u001d\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00050\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;",
        "",
        "<init>",
        "()V",
        "GEMINI",
        "Ltop/izuna/foliamajor/ai/AiProviderPreset;",
        "getGEMINI",
        "()Ltop/izuna/foliamajor/ai/AiProviderPreset;",
        "DEEPSEEK",
        "getDEEPSEEK",
        "FOLIAWORK",
        "getFOLIAWORK",
        "MIMO",
        "getMIMO",
        "QWEN",
        "getQWEN",
        "TENCENTCLOUD",
        "getTENCENTCLOUD",
        "OPENAI",
        "getOPENAI",
        "ANTHROPIC",
        "getANTHROPIC",
        "KIMI",
        "getKIMI",
        "GLM",
        "getGLM",
        "CUSTOM",
        "getCUSTOM",
        "ALL",
        "",
        "",
        "getALL",
        "()Ljava/util/Map;",
        "of",
        "id",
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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/ai/AiProviderPreset;",
            ">;"
        }
    .end annotation

    .line 50
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getALL$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getANTHROPIC()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 42
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getANTHROPIC$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getCUSTOM()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 48
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getCUSTOM$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getDEEPSEEK()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 23
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getDEEPSEEK$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getFOLIAWORK()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 32
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getFOLIAWORK$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getGEMINI()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 21
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getGEMINI$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getGLM()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 46
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getGLM$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getKIMI()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 44
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getKIMI$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getMIMO()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 34
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getMIMO$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getOPENAI()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 40
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getOPENAI$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getQWEN()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 36
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getQWEN$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final getTENCENTCLOUD()Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    .line 38
    invoke-static {}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->access$getTENCENTCLOUD$cp()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    return-object v0
.end method

.method public final of(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiProviderPreset;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->getALL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/ai/AiProviderPreset;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->getGEMINI()Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object p1

    :cond_0
    return-object p1
.end method
