.class public final Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;
.super Ljava/lang/Object;
.source "FoliaNativePlugin.kt"

# interfaces
.implements Ltop/izuna/foliamajor/FoliaNativePlugin$AudioImportSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/izuna/foliamajor/FoliaNativePlugin;->completePickedAudioImport(Lcom/getcapacitor/PluginCall;Ljava/util/List;I)V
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
        "top/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1",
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

.field final synthetic $call:Lcom/getcapacitor/PluginCall;


# direct methods
.method public static synthetic $r8$lambda$7lQuWKoRWrRh78m3znbnGwcY6-c(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->fail$lambda$1(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aREOqMZjTpRXNlrNLP3V3gn9YQQ(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->complete$lambda$0(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/getcapacitor/PluginCall;)V
    .locals 0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$call:Lcom/getcapacitor/PluginCall;

    .line 2057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final complete$lambda$0(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V
    .locals 0

    .line 2059
    invoke-virtual {p0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method private static final fail$lambda$1(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 2064
    invoke-virtual {p0, p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public complete(Lcom/getcapacitor/JSObject;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2059
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$call:Lcom/getcapacitor/PluginCall;

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1}, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1$$ExternalSyntheticLambda1;-><init>(Lcom/getcapacitor/PluginCall;Lcom/getcapacitor/JSObject;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 2060
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0, p1}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    return-void
.end method

.method public fail(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2064
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$call:Lcom/getcapacitor/PluginCall;

    new-instance v2, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2}, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1$$ExternalSyntheticLambda0;-><init>(Lcom/getcapacitor/PluginCall;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 2065
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaNativePlugin$completePickedAudioImport$1;->$call:Lcom/getcapacitor/PluginCall;

    invoke-virtual {v0, p1, p2}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
