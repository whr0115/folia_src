.class public Lai/onnxruntime/telemetry/HttpClient$Configuration$Default;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Lai/onnxruntime/telemetry/HttpClient$Configuration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/telemetry/HttpClient$Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInitializeDeviceInfo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
