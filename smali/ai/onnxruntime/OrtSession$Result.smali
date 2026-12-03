.class public Lai/onnxruntime/OrtSession$Result;
.super Ljava/lang/Object;
.source "OrtSession.java"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lai/onnxruntime/OnnxValue;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private closed:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lai/onnxruntime/OnnxValue;",
            ">;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/OnnxValue;",
            ">;"
        }
    .end annotation
.end field

.field private final ownedByResult:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1995
    const-class v0, Lai/onnxruntime/OrtSession$Result;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lai/onnxruntime/OrtSession$Result;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>([Ljava/lang/String;[Lai/onnxruntime/OnnxValue;[Z)V
    .locals 4

    .line 2011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2012
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_1

    array-length v0, p1

    array-length v1, p3

    if-ne v0, v1, :cond_1

    .line 2022
    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p1

    invoke-static {v1}, Lai/onnxruntime/OrtUtil;->capacityFromSize(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lai/onnxruntime/OrtSession$Result;->map:Ljava/util/Map;

    .line 2023
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lai/onnxruntime/OrtSession$Result;->list:Ljava/util/List;

    .line 2024
    iput-object p3, p0, Lai/onnxruntime/OrtSession$Result;->ownedByResult:[Z

    const/4 p3, 0x0

    move v0, p3

    .line 2026
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 2027
    iget-object v1, p0, Lai/onnxruntime/OrtSession$Result;->map:Ljava/util/Map;

    aget-object v2, p1, v0

    aget-object v3, p2, v0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2029
    :cond_0
    iput-boolean p3, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    return-void

    .line 2013
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected same number of names, values and ownedByResult, found names.length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", values.length = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", ownedByResult.length = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 2034
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2035
    iput-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    const/4 v0, 0x0

    .line 2036
    :goto_0
    iget-object v1, p0, Lai/onnxruntime/OrtSession$Result;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2037
    iget-object v1, p0, Lai/onnxruntime/OrtSession$Result;->ownedByResult:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    .line 2038
    iget-object v1, p0, Lai/onnxruntime/OrtSession$Result;->list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/onnxruntime/OnnxValue;

    .line 2039
    invoke-interface {v1}, Lai/onnxruntime/OnnxValue;->close()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 2043
    :cond_2
    sget-object v0, Lai/onnxruntime/OrtSession$Result;->logger:Ljava/util/logging/Logger;

    const-string v1, "Closing an already closed Result"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void
.end method

.method public get(I)Lai/onnxruntime/OnnxValue;
    .locals 1

    .line 2066
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    if-nez v0, :cond_0

    .line 2067
    iget-object v0, p0, Lai/onnxruntime/OrtSession$Result;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/onnxruntime/OnnxValue;

    return-object p1

    .line 2069
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Result is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get(Ljava/lang/String;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lai/onnxruntime/OnnxValue;",
            ">;"
        }
    .end annotation

    .line 2108
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    if-nez v0, :cond_1

    .line 2109
    iget-object v0, p0, Lai/onnxruntime/OrtSession$Result;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/onnxruntime/OnnxValue;

    if-eqz p1, :cond_0

    .line 2111
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 2113
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1

    .line 2116
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Result is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isResultOwner(I)Z
    .locals 1

    .line 2083
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    if-nez v0, :cond_0

    .line 2084
    iget-object v0, p0, Lai/onnxruntime/OrtSession$Result;->ownedByResult:[Z

    aget-boolean p1, v0, p1

    return p1

    .line 2086
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Result is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/OnnxValue;",
            ">;>;"
        }
    .end annotation

    .line 2049
    iget-boolean v0, p0, Lai/onnxruntime/OrtSession$Result;->closed:Z

    if-nez v0, :cond_0

    .line 2050
    iget-object v0, p0, Lai/onnxruntime/OrtSession$Result;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    .line 2052
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Result is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public size()I
    .locals 1

    .line 2096
    iget-object v0, p0, Lai/onnxruntime/OrtSession$Result;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
