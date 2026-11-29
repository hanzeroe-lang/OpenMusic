.class public final Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002$%B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J%\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001\u00a2\u0006\u0002\u0008#R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;",
        "",
        "streamUrl",
        "",
        "track",
        "Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;",
        "<init>",
        "(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getStreamUrl$annotations",
        "()V",
        "getStreamUrl",
        "()Ljava/lang/String;",
        "getTrack$annotations",
        "getTrack",
        "()Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$app_prodRelease",
        "$serializer",
        "Companion",
        "app_prodRelease"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/openmusic/app/data/sources/module/ModuleStreamResponse$Companion;


# instance fields
.field private final streamUrl:Ljava/lang/String;

.field private final track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->Companion:Lcom/openmusic/app/data/sources/module/ModuleStreamResponse$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->copy(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getStreamUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "streamUrl"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrack$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "track"
    .end annotation

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$app_prodRelease(Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack$$serializer;->INSTANCE:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack$$serializer;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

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
    check-cast p1, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack()Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/sources/module/ModuleStreamResponse;->track:Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "ModuleStreamResponse(streamUrl="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", track="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
