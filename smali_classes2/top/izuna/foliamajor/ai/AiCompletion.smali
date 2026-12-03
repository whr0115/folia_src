.class public final Ltop/izuna/foliamajor/ai/AiCompletion;
.super Ljava/lang/Object;
.source "AiCompletion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/ai/AiCompletion$AiException;,
        Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiCompletion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiCompletion.kt\ntop/izuna/foliamajor/ai/AiCompletion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,284:1\n1#2:285\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\'(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J.\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J0\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J(\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J0\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J \u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0005H\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020!H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Ltop/izuna/foliamajor/ai/AiCompletion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "jsonMediaType",
        "Lokhttp3/MediaType;",
        "caps",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ltop/izuna/foliamajor/ai/AiCompletion$Caps;",
        "capsFor",
        "apiUrl",
        "model",
        "run",
        "config",
        "Ltop/izuna/foliamajor/ai/AiConfig;",
        "system",
        "prompt",
        "maxTokens",
        "",
        "jsonMode",
        "",
        "runGemini",
        "runAnthropic",
        "runOpenAiCompatible",
        "rejects",
        "status",
        "text",
        "parameter",
        "execute",
        "Lokhttp3/Response;",
        "request",
        "Lokhttp3/Request;",
        "fail",
        "",
        "response",
        "Caps",
        "AiException",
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
.field public static final INSTANCE:Ltop/izuna/foliamajor/ai/AiCompletion;

.field private static final TAG:Ljava/lang/String; = "AiCompletion"

.field private static final caps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/ai/AiCompletion$Caps;",
            ">;"
        }
    .end annotation
.end field

.field private static final client:Lokhttp3/OkHttpClient;

.field private static final jsonMediaType:Lokhttp3/MediaType;


# direct methods
.method public static synthetic $r8$lambda$MVmfglHhwVXCFBB8oZGyKAE2wz4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/ai/AiCompletion;->capsFor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wTzq7MPiqwdXJdCM6lz86ZXZcQo(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/ai/AiCompletion;->capsFor$lambda$0(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltop/izuna/foliamajor/ai/AiCompletion;

    invoke-direct {v0}, Ltop/izuna/foliamajor/ai/AiCompletion;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->INSTANCE:Ltop/izuna/foliamajor/ai/AiCompletion;

    .line 28
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v1, 0x1e

    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xb4

    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->client:Lokhttp3/OkHttpClient;

    .line 34
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->jsonMediaType:Lokhttp3/MediaType;

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->caps:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final capsFor(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    .locals 2

    .line 44
    sget-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->caps:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "|"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ltop/izuna/foliamajor/ai/AiCompletion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ltop/izuna/foliamajor/ai/AiCompletion$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Ltop/izuna/foliamajor/ai/AiCompletion$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Ltop/izuna/foliamajor/ai/AiCompletion$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "computeIfAbsent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    return-object p1
.end method

.method private static final capsFor$lambda$0(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final capsFor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;
    .locals 0

    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    return-object p0
.end method

.method private final execute(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 2

    .line 261
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 263
    new-instance v0, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    .line 264
    sget-object v1, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "network error"

    :cond_0
    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/ai/AiEndpoints;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x12c

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 263
    const-string v1, "ai-request-failed"

    invoke-direct {v0, v1, p1}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private final fail(Lokhttp3/Response;)Ljava/lang/Void;
    .locals 6

    .line 268
    const-string v0, ""

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    move-object v1, v0

    .line 270
    :cond_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 271
    const-string v3, "error"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 273
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_3

    .line 274
    instance-of v4, v3, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "message"

    if-eqz v4, :cond_2

    :try_start_2
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 273
    :cond_3
    move-object v0, v3

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 278
    :catch_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 280
    :goto_0
    new-instance v1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ai-http-error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 281
    sget-object v2, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/ai/AiEndpoints;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12c

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-direct {v1, p1, v0}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method private final rejects(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0x190

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    const/16 v3, 0x1a6

    if-ne v0, v3, :cond_1

    .line 223
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "rate.?limit|concurrency|quota"

    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    .line 226
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    const-string v1, "error"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 228
    const-string v3, "param"

    const-string v5, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 229
    :cond_4
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "message"

    if-eqz v3, :cond_9

    .line 230
    const-string v2, "code"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz v1, :cond_7

    .line 231
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 232
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "unsupported|invalid|unknown|unrecognized|not allowed|extra_forbidden"

    .line 233
    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 232
    invoke-direct {v1, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 233
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    .line 235
    :cond_9
    const-string v3, "detail"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 237
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_10

    .line 238
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_2

    .line 239
    :cond_a
    const-string v10, "loc"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_2

    .line 241
    :cond_b
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v12, v4

    move v13, v12

    :goto_1
    const/4 v14, 0x1

    if-ge v12, v11, :cond_d

    .line 242
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    move v13, v14

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_d
    if-eqz v13, :cond_f

    .line 244
    const-string v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "extra_forbidden"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    .line 245
    const-string v10, "msg"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "optString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "extra inputs are not permitted"

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v10, v4, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_e
    return v14

    :cond_f
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_10
    if-eqz v1, :cond_11

    .line 250
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 251
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    return v4

    .line 252
    :cond_13
    sget-object v0, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v0, v2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    new-instance v2, Lkotlin/text/Regex;

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?:unsupported|invalid|unknown|unrecognized|not allowed)\\s+(?:(?:parameter|argument|field)\\s*)?[:=]?\\s*[\"\']?"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\\b|\\b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\\b\\s+(?:is\\s+)?(?:unsupported|not supported|not allowed|invalid)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 256
    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 253
    invoke-direct {v2, v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 256
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :catch_0
    return v4
.end method

.method private final runAnthropic(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 104
    sget-object v0, Ltop/izuna/foliamajor/ai/AiProviderPreset;->Companion:Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;

    const-string v1, "anthropic"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->of(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    .line 105
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 106
    sget-object v2, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {v2, v1}, Ltop/izuna/foliamajor/ai/AiEndpoints;->anthropicMessages(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getModel()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->getRecommendedModel()Ljava/lang/String;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 108
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 109
    const-string v3, "model"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez p4, :cond_2

    goto :goto_0

    :cond_2
    const/16 p4, 0x1000

    .line 110
    :goto_0
    const-string v2, "max_tokens"

    invoke-virtual {v0, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_3

    const-string p4, "system"

    invoke-virtual {v0, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    :cond_3
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "role"

    const-string v3, "user"

    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p4

    const-string v2, "content"

    invoke-virtual {p4, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const-string p3, "messages"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 115
    const-string p3, "Content-Type"

    const-string p4, "application/json"

    invoke-virtual {p2, p3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 116
    const-string p3, "x-api-key"

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getApiKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 117
    const-string p2, "anthropic-version"

    const-string p3, "2023-06-01"

    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 118
    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "toString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltop/izuna/foliamajor/ai/AiCompletion;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {p2, p3, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/AiCompletion;->execute(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 122
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string p3, ""

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, p3

    :cond_5
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 124
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_9

    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    .line 127
    :cond_7
    const-string v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 129
    :cond_9
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 129
    :cond_a
    new-instance p1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    const-string p2, "ai-empty-response"

    const-string p3, "AI \u8fd4\u56de\u4e3a\u7a7a"

    invoke-direct {p1, p2, p3}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 121
    :cond_b
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/AiCompletion;->fail(Lokhttp3/Response;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final runGemini(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 7

    .line 72
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getModel()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/ai/AiProviderPreset;->Companion:Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;

    const-string v1, "gemini"

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->of(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->getRecommendedModel()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 73
    sget-object v1, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getGeminiApiUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ltop/izuna/foliamajor/ai/AiEndpoints;->geminiGenerateContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "text"

    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const-string v3, "parts"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "systemInstruction"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v4, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const-string p3, "contents"

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 78
    const-string p3, "application/json"

    if-eqz p5, :cond_1

    const-string p5, "responseMimeType"

    invoke-virtual {p2, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-lez p4, :cond_2

    .line 79
    const-string p5, "maxOutputTokens"

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    :cond_2
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    const-string p4, "generationConfig"

    invoke-virtual {v1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 83
    const-string p4, "Content-Type"

    invoke-virtual {p2, p4, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 84
    const-string p3, "x-goog-api-key"

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getGeminiApiKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 85
    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "toString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Ltop/izuna/foliamajor/ai/AiCompletion;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {p2, p3, p5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/AiCompletion;->execute(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 89
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    const-string p3, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, p3

    :cond_4
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    const-string p1, "candidates"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 91
    const-string p5, "content"

    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 92
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_1
    if-ge p2, v0, :cond_8

    .line 94
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, p3

    :cond_7
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 96
    :cond_8
    move-object p1, p5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 97
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 96
    :cond_9
    new-instance p1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    const-string p2, "ai-empty-response"

    const-string p3, "AI \u8fd4\u56de\u4e3a\u7a7a"

    invoke-direct {p1, p2, p3}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_a
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/ai/AiCompletion;->fail(Lokhttp3/Response;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final runOpenAiCompatible(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    .line 137
    sget-object v2, Ltop/izuna/foliamajor/ai/AiProviderPreset;->Companion:Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;

    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->of(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v2

    .line 138
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 139
    sget-object v2, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/ai/AiEndpoints;->chatCompletions(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 140
    sget-object v3, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ltop/izuna/foliamajor/ai/AiEndpoints;->resolveModel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 141
    sget-object v4, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {v4, v2}, Ltop/izuna/foliamajor/ai/AiEndpoints;->detectProvider(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 142
    invoke-direct {v0, v2, v3}, Ltop/izuna/foliamajor/ai/AiCompletion;->capsFor(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiCompletion$Caps;

    move-result-object v5

    .line 143
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getTemperature()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v6

    .line 145
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 146
    const-string v9, "model"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 148
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "system"

    const-string v11, "role"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "content"

    move-object/from16 v12, p2

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    .line 149
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "user"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v11, p3

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    .line 147
    const-string v9, "messages"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string v3, "temperature"

    invoke-virtual {v8, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 151
    const-string v3, "max_tokens"

    if-lez v1, :cond_1

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    :cond_1
    const-string v1, "openai"

    const-string v6, "response_format"

    if-eqz p5, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 154
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "type"

    const-string v11, "json_object"

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;->getResponseFormat()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    :cond_3
    invoke-virtual {v5}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;->getTokenField()Ljava/lang/String;

    move-result-object v7

    const-string v11, "max_completion_tokens"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 160
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    move v7, v9

    move v12, v7

    :goto_0
    const/4 v13, 0x1

    add-int/2addr v7, v13

    const/4 v14, 0x4

    if-gt v7, v14, :cond_1c

    .line 169
    new-instance v14, Lokhttp3/Request$Builder;

    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v14, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v14

    .line 170
    const-string v15, "Content-Type"

    const-string v13, "application/json"

    invoke-virtual {v14, v15, v13}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v13

    .line 171
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getApiKey()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p3, v9

    const-string v9, "Bearer "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v14, "Authorization"

    invoke-virtual {v13, v14, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v9

    .line 172
    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "toString(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Ltop/izuna/foliamajor/ai/AiCompletion;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {v13, v14, v15}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v13

    invoke-virtual {v9, v13}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v9

    .line 173
    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v9

    .line 174
    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/ai/AiCompletion;->execute(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v9

    .line 175
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_15

    .line 176
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v12, :cond_5

    .line 177
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;->setResponseFormat(Ljava/lang/Boolean;)V

    .line 178
    :cond_5
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v11}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;->setTokenField(Ljava/lang/String;)V

    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v3}, Ltop/izuna/foliamajor/ai/AiCompletion$Caps;->setTokenField(Ljava/lang/String;)V

    .line 181
    :cond_7
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v14

    :cond_9
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 182
    const-string v2, "choices"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v13, p3

    if-eqz v1, :cond_a

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v3, "message"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_b

    .line 183
    const-string v3, "refusal"

    invoke-virtual {v1, v3, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v14

    .line 184
    :cond_c
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v1, :cond_d

    .line 187
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 189
    :cond_d
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    goto :goto_4

    .line 190
    :cond_e
    instance-of v1, v2, Lorg/json/JSONArray;

    if-eqz v1, :cond_12

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v9, v13

    :goto_3
    if-ge v9, v3, :cond_11

    .line 193
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v5, "text"

    invoke-virtual {v4, v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object v4, v14

    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 195
    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 193
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    :cond_12
    :goto_4
    move-object v1, v14

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    return-object v14

    :cond_13
    new-instance v1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    const-string v2, "ai-empty-response"

    const-string v3, "AI \u8fd4\u56de\u4e3a\u7a7a"

    invoke-direct {v1, v2, v3}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    .line 185
    :cond_14
    new-instance v1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    sget-object v2, Ltop/izuna/foliamajor/ai/AiEndpoints;->INSTANCE:Ltop/izuna/foliamajor/ai/AiEndpoints;

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/ai/AiEndpoints;->redact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ai-refused"

    invoke-direct {v1, v3, v2}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_15
    move/from16 v13, p3

    .line 202
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v15

    const/16 v13, 0x190

    if-eq v15, v13, :cond_16

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v13

    const/16 v15, 0x1a6

    if-ne v13, v15, :cond_1b

    .line 203
    :cond_16
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    goto :goto_5

    :cond_17
    move-object v14, v13

    .line 204
    :cond_18
    :goto_5
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v15, "AiCompletion"

    if-eqz v13, :cond_19

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-direct {v0, v13, v14, v6}, Ltop/izuna/foliamajor/ai/AiCompletion;->rejects(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 205
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    const-string v9, "[ai] endpoint rejected response_format; retrying without it"

    invoke-static {v15, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0

    .line 210
    :cond_19
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-direct {v0, v13, v14, v3}, Ltop/izuna/foliamajor/ai/AiCompletion;->rejects(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 211
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    const-string v9, "[ai] endpoint rejected max_tokens; retrying with max_completion_tokens"

    invoke-static {v15, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    goto/16 :goto_0

    .line 216
    :cond_1a
    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/ai/AiCompletion;->fail(Lokhttp3/Response;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 202
    :cond_1b
    invoke-direct {v0, v9}, Ltop/izuna/foliamajor/ai/AiCompletion;->fail(Lokhttp3/Response;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 168
    :cond_1c
    new-instance v1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    const-string v2, "ai-request-failed"

    const-string v3, "\u53c2\u6570\u964d\u7ea7\u91cd\u8bd5\u6b21\u6570\u7528\u5c3d"

    invoke-direct {v1, v2, v3}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final run(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "system"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getConfigured()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 61
    sget-object v0, Ltop/izuna/foliamajor/ai/AiProviderPreset;->Companion:Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ai/AiConfig;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/ai/AiProviderPreset$Companion;->of(Ljava/lang/String;)Ltop/izuna/foliamajor/ai/AiProviderPreset;

    move-result-object v0

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ai/AiProviderPreset;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 62
    const-string v1, "gemini"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/ai/AiCompletion;->runGemini(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 63
    :cond_0
    const-string v1, "anthropic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/ai/AiCompletion;->runAnthropic(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 64
    :cond_1
    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/ai/AiCompletion;->runOpenAiCompatible(Ltop/izuna/foliamajor/ai/AiConfig;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 59
    :cond_2
    new-instance p1, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;

    const-string p2, "ai-not-configured"

    const-string p3, "AI \u672a\u914d\u7f6e"

    invoke-direct {p1, p2, p3}, Ltop/izuna/foliamajor/ai/AiCompletion$AiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
