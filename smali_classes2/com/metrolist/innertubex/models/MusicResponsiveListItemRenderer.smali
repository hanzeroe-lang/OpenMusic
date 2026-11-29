.class public final Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$$serializer;,
        Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$Companion;,
        Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;,
        Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u0004./01B9\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBI\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J)\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00002\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0001b\u0002\u0008-\u00a2\u0006\u0002\u0008,R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00ca\u0001\u0002\u00083\u00a8\u00062"
    }
    d2 = {
        "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;",
        "",
        "flexColumns",
        "",
        "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
        "thumbnail",
        "Lcom/metrolist/innertubex/models/ThumbnailRenderer;",
        "playlistItemData",
        "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;",
        "navigationEndpoint",
        "Lcom/metrolist/innertubex/models/NavigationEndpoint;",
        "<init>",
        "(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFlexColumns",
        "()Ljava/util/List;",
        "getThumbnail",
        "()Lcom/metrolist/innertubex/models/ThumbnailRenderer;",
        "getPlaylistItemData",
        "()Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;",
        "getNavigationEndpoint",
        "()Lcom/metrolist/innertubex/models/NavigationEndpoint;",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "FlexColumn",
        "PlaylistItemData",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final Companion:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$Companion;


# instance fields
.field private final flexColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
            ">;"
        }
    .end annotation
.end field

.field private final navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

.field private final playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

.field private final thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;


# direct methods
.method public static synthetic $r8$lambda$TofjqPvfh-I3NukOdgdx81AbbvA()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->Companion:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    sput-object v2, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->$childSerializers:[Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p6, :cond_0

    .line 1
    sget-object p6, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$$serializer;

    invoke-virtual {p6}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
            ">;",
            "Lcom/metrolist/innertubex/models/ThumbnailRenderer;",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;",
            "Lcom/metrolist/innertubex/models/NavigationEndpoint;",
            ")V"
        }
    .end annotation

    const-string v0, "flexColumns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 6
    iput-object p4, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;-><init>(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->copy(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final synthetic write$Self$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :goto_0
    sget-object v1, Lcom/metrolist/innertubex/models/ThumbnailRenderer$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/ThumbnailRenderer$$serializer;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_1
    sget-object v1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData$$serializer;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x3

    .line 56
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_2
    sget-object v1, Lcom/metrolist/innertubex/models/NavigationEndpoint$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/NavigationEndpoint$$serializer;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 70
    .line 71
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/models/ThumbnailRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/metrolist/innertubex/models/NavigationEndpoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
            ">;",
            "Lcom/metrolist/innertubex/models/ThumbnailRenderer;",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;",
            "Lcom/metrolist/innertubex/models/NavigationEndpoint;",
            ")",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;"
        }
    .end annotation

    .line 1
    const-string v0, "flexColumns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;-><init>(Ljava/util/List;Lcom/metrolist/innertubex/models/ThumbnailRenderer;Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;Lcom/metrolist/innertubex/models/NavigationEndpoint;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;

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
    check-cast p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getFlexColumns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$FlexColumn;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigationEndpoint()Lcom/metrolist/innertubex/models/NavigationEndpoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaylistItemData()Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnail()Lcom/metrolist/innertubex/models/ThumbnailRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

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
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/ThumbnailRenderer;->hashCode()I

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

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
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;->hashCode()I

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/NavigationEndpoint;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->flexColumns:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->thumbnail:Lcom/metrolist/innertubex/models/ThumbnailRenderer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->playlistItemData:Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer$PlaylistItemData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/models/MusicResponsiveListItemRenderer;->navigationEndpoint:Lcom/metrolist/innertubex/models/NavigationEndpoint;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "MusicResponsiveListItemRenderer(flexColumns="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", thumbnail="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", playlistItemData="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", navigationEndpoint="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
