.class public final Lio/github/proify/lyricon/provider/ProviderInfo;
.super Ljava/lang/Object;
.source "ProviderInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/provider/ProviderInfo$$serializer;,
        Lio/github/proify/lyricon/provider/ProviderInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000223B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0096\u0082\u0004J\n\u0010\u001d\u001a\u00020\rH\u0096\u0080\u0004J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JA\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010$\u001a\u00020\rJ\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\rJ%\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001\u00a2\u0006\u0002\u00081R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u00064"
    }
    d2 = {
        "Lio/github/proify/lyricon/provider/ProviderInfo;",
        "Landroid/os/Parcelable;",
        "providerPackageName",
        "",
        "playerPackageName",
        "logo",
        "Lio/github/proify/lyricon/provider/ProviderLogo;",
        "metadata",
        "Lio/github/proify/lyricon/provider/ProviderMetadata;",
        "processName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getProviderPackageName",
        "()Ljava/lang/String;",
        "getPlayerPackageName",
        "getLogo",
        "()Lio/github/proify/lyricon/provider/ProviderLogo;",
        "getMetadata",
        "()Lio/github/proify/lyricon/provider/ProviderMetadata;",
        "getProcessName",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "write$Self",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$provider",
        "$serializer",
        "Companion",
        "provider"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/github/proify/lyricon/provider/ProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/github/proify/lyricon/provider/ProviderInfo$Companion;


# instance fields
.field private final logo:Lio/github/proify/lyricon/provider/ProviderLogo;

.field private final metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

.field private final playerPackageName:Ljava/lang/String;

.field private final processName:Ljava/lang/String;

.field private final providerPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/provider/ProviderInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/provider/ProviderInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/proify/lyricon/provider/ProviderInfo;->Companion:Lio/github/proify/lyricon/provider/ProviderInfo$Companion;

    new-instance v0, Lio/github/proify/lyricon/provider/ProviderInfo$Creator;

    invoke-direct {v0}, Lio/github/proify/lyricon/provider/ProviderInfo$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lio/github/proify/lyricon/provider/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p7, :cond_0

    .line 22
    sget-object p7, Lio/github/proify/lyricon/provider/ProviderInfo$$serializer;->INSTANCE:Lio/github/proify/lyricon/provider/ProviderInfo$$serializer;

    invoke-virtual {p7}, Lio/github/proify/lyricon/provider/ProviderInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p6, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V
    .locals 1

    const-string v0, "providerPackageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    .line 28
    iput-object p4, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    .line 29
    iput-object p5, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    goto :goto_0

    :cond_2
    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 24
    invoke-direct/range {p1 .. p6}, Lio/github/proify/lyricon/provider/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/provider/ProviderInfo;Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lio/github/proify/lyricon/provider/ProviderInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)Lio/github/proify/lyricon/provider/ProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$provider(Lio/github/proify/lyricon/provider/ProviderInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lio/github/proify/lyricon/provider/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/provider/ProviderLogo$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lio/github/proify/lyricon/provider/ProviderMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/provider/ProviderMetadata$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    return-object v0
.end method

.method public final component4()Lio/github/proify/lyricon/provider/ProviderMetadata;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)Lio/github/proify/lyricon/provider/ProviderInfo;
    .locals 7

    const-string v0, "providerPackageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerPackageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/github/proify/lyricon/provider/ProviderInfo;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lio/github/proify/lyricon/provider/ProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/github/proify/lyricon/provider/ProviderLogo;Lio/github/proify/lyricon/provider/ProviderMetadata;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 34
    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/provider/ProviderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 35
    :cond_1
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    check-cast p1, Lio/github/proify/lyricon/provider/ProviderInfo;

    iget-object v3, p1, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 37
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    iget-object p1, p1, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getLogo()Lio/github/proify/lyricon/provider/ProviderLogo;
    .locals 1

    .line 27
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    return-object v0
.end method

.method public final getMetadata()Lio/github/proify/lyricon/provider/ProviderMetadata;
    .locals 1

    .line 28
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    return-object v0
.end method

.method public final getPlayerPackageName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProviderPackageName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 42
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 44
    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    iget-object v1, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    iget-object v2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    iget-object v3, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    iget-object v4, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ProviderInfo(providerPackageName="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", playerPackageName="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->providerPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->playerPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->logo:Lio/github/proify/lyricon/provider/ProviderLogo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lio/github/proify/lyricon/provider/ProviderLogo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->metadata:Lio/github/proify/lyricon/provider/ProviderMetadata;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lio/github/proify/lyricon/provider/ProviderMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lio/github/proify/lyricon/provider/ProviderInfo;->processName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
