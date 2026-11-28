.class public final Lcom/metrolist/innertubex/models/response/PlayerResponse;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/models/response/PlayerResponse$$serializer;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;,
        Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u00072345678B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JC\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0014\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004J)\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001b\u0002\u00081\u00a2\u0006\u0002\u00080R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00ca\u0001\u0002\u0008:\u00a8\u00069"
    }
    d2 = {
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "",
        "playabilityStatus",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;",
        "streamingData",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;",
        "videoDetails",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;",
        "playbackTracking",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;",
        "playerConfig",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;",
        "<init>",
        "(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPlayabilityStatus",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;",
        "getStreamingData",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;",
        "getVideoDetails",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;",
        "getPlaybackTracking",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;",
        "getPlayerConfig",
        "()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$com_github_MetrolistGroup_innertubex",
        "Lkotlin/jvm/JvmStatic;",
        "PlayabilityStatus",
        "StreamingData",
        "PlayerConfig",
        "VideoDetails",
        "PlaybackTracking",
        "$serializer",
        "Companion",
        "com.github.MetrolistGroup:innertubex",
        "Lkotlinx/serialization/Serializable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;


# instance fields
.field private final playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

.field private final playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

.field private final playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

.field private final streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

.field private final videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->Companion:Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p7, :cond_0

    .line 1
    sget-object p7, Lcom/metrolist/innertubex/models/response/PlayerResponse$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$$serializer;

    invoke-virtual {p7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x0

    if-nez p2, :cond_1

    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)V
    .locals 1

    const-string/jumbo v0, "playabilityStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 4
    iput-object p2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 6
    iput-object p4, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 7
    iput-object p5, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/models/response/PlayerResponse;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->copy(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final synthetic write$Self$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus$$serializer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :goto_0
    sget-object v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$$serializer;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 24
    .line 25
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails$$serializer;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 43
    .line 44
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x3

    .line 48
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$$serializer;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x4

    .line 67
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$$serializer;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 7

    .line 1
    const-string/jumbo v0, "playabilityStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/models/response/PlayerResponse;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackTracking()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playabilityStatus:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->streamingData:Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->videoDetails:Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playbackTracking:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/models/response/PlayerResponse;->playerConfig:Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "PlayerResponse(playabilityStatus="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", streamingData="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", videoDetails="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", playbackTracking="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", playerConfig="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
