.class public final Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "com/openmusic/app/data/scrobbling/LastFM$Authentication",
        "",
        "Lcom/openmusic/app/data/scrobbling/LastFM$Session;",
        "session",
        "<init>",
        "(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILcom/openmusic/app/data/scrobbling/LastFM$Session;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$app_prodRelease",
        "(Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/openmusic/app/data/scrobbling/LastFM$Session;",
        "copy",
        "(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/openmusic/app/data/scrobbling/LastFM$Session;",
        "getSession",
        "Companion",
        "$serializer",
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
.field public static final $stable:I

.field public static final Companion:Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$Companion;


# instance fields
.field private final session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->Companion:Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILcom/openmusic/app/data/scrobbling/LastFM$Session;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    .line 1
    sget-object p3, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$$serializer;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$$serializer;

    invoke-virtual {p3}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    return-void
.end method

.method public static synthetic copy$default(Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;Lcom/openmusic/app/data/scrobbling/LastFM$Session;ILjava/lang/Object;)Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->copy(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final synthetic write$Self$app_prodRelease(Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM$Session$$serializer;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM$Session$$serializer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final component1()Lcom/openmusic/app/data/scrobbling/LastFM$Session;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;-><init>(Lcom/openmusic/app/data/scrobbling/LastFM$Session;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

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
    check-cast p1, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getSession()Lcom/openmusic/app/data/scrobbling/LastFM$Session;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/data/scrobbling/LastFM$Session;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/scrobbling/LastFM$Authentication;->session:Lcom/openmusic/app/data/scrobbling/LastFM$Session;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Authentication(session="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
