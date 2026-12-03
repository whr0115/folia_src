.class public final Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;
.super Ljava/lang/Object;
.source "FoliaNativePlugin.kt"

# interfaces
.implements Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin;->startExternalAudioImport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "top/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2",
        "Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;",
        "complete",
        "",
        "result",
        "Lcom/getcapacitor/JSObject;",
        "fail",
        "message",
        "",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;


# direct methods
.method constructor <init>(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;->this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 841
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete(Lcom/getcapacitor/JSObject;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    const-string v0, "tracks"

    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 846
    invoke-static {}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$getPendingExternalTracks$cp()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 847
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_3

    .line 848
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 850
    instance-of v6, v5, Lcom/getcapacitor/JSObject;

    if-eqz v6, :cond_1

    .line 851
    invoke-static {}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$getPendingExternalTracks$cp()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 856
    :cond_1
    :try_start_1
    invoke-static {}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$getPendingExternalTracks$cp()Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Lcom/getcapacitor/JSObject;->fromJSONObject(Lorg/json/JSONObject;)Lcom/getcapacitor/JSObject;

    move-result-object v5

    const-string v7, "fromJSONObject(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 858
    :catch_0
    :try_start_2
    const-string v5, "FoliaNative"

    const-string v6, "External audio track is not a JSON object"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 861
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 846
    monitor-exit v1

    .line 862
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;->this$0:Ltop/izuna/foliamajor/FoliaNativePlugin;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$startExternalAudioImport$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/app/Activity;

    const-string v3, "port"

    invoke-virtual {p1, v3, v2}, Lcom/getcapacitor/JSObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0, v1, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin;->access$deliverExternalAudio(Ltop/izuna/foliamajor/FoliaNativePlugin;Landroid/app/Activity;I)V

    return-void

    .line 846
    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public fail(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "External audio import failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Throwable;

    const-string v0, "FoliaNative"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
