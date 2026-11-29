.class public final Lcom/metrolist/innertubex/models/response/BrowseResponse;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/models/response/BrowseResponse$$serializer;,
        Lcom/metrolist/innertubex/models/response/BrowseResponse$Companion;,
        Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;,
        Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;,
        Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0005;<=>?Bg\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bk\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003Ji\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004J)\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001b\u0002\u0008:\u00a2\u0006\u0002\u00089R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001d\u00ca\u0001\u0002\u0008A\u00a8\u0006@"
    }
    d2 = {
        "Lcom/metrolist/innertubex/models/response/BrowseResponse;",
        "",
        "contents",
        "Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;",
        "continuationContents",
        "Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;",
        "header",
        "Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;",
        "microformat",
        "Lkotlinx/serialization/json/JsonObject;",
        "onResponseReceivedActions",
        "Lkotlinx/serialization/json/JsonArray;",
        "onResponseReceivedCommands",
        "onResponseReceivedEndpoints",
        "background",
        "<init>",
        "(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getContents",
        "()Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;",
        "getContinuationContents",
        "()Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;",
        "getHeader",
        "()Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;",
        "getMicroformat",
        "()Lkotlinx/serialization/json/JsonObject;",
        "getOnResponseReceivedActions",
        "()Lkotlinx/serialization/json/JsonArray;",
        "getOnResponseReceivedCommands",
        "getOnResponseReceivedEndpoints",
        "getBackground",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
        "Contents",
        "ContinuationContents",
        "Header",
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
.field public static final Companion:Lcom/metrolist/innertubex/models/response/BrowseResponse$Companion;


# instance fields
.field private final background:Lkotlinx/serialization/json/JsonObject;

.field private final contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

.field private final continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

.field private final header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

.field private final microformat:Lkotlinx/serialization/json/JsonObject;

.field private final onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

.field private final onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

.field private final onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/response/BrowseResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/response/BrowseResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->Companion:Lcom/metrolist/innertubex/models/response/BrowseResponse$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/metrolist/innertubex/models/response/BrowseResponse;-><init>(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_0

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 5
    iput-object p2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 6
    iput-object p3, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 8
    iput-object p5, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 9
    iput-object p6, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 10
    iput-object p7, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 11
    iput-object p8, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/models/response/BrowseResponse;-><init>(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/models/response/BrowseResponse;Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/BrowseResponse;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/metrolist/innertubex/models/response/BrowseResponse;->copy(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)Lcom/metrolist/innertubex/models/response/BrowseResponse;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final synthetic write$Self$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/response/BrowseResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents$$serializer;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents$$serializer;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/metrolist/innertubex/models/response/BrowseResponse$Header$$serializer;->INSTANCE:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header$$serializer;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)Lcom/metrolist/innertubex/models/response/BrowseResponse;
    .locals 9

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/response/BrowseResponse;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/metrolist/innertubex/models/response/BrowseResponse;-><init>(Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonArray;Lkotlinx/serialization/json/JsonObject;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;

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
    check-cast p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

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
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getBackground()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContents()Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContinuationContents()Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMicroformat()Lkotlinx/serialization/json/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnResponseReceivedActions()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnResponseReceivedCommands()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnResponseReceivedEndpoints()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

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
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_7
    add-int/2addr v0, v1

    .line 102
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->contents:Lcom/metrolist/innertubex/models/response/BrowseResponse$Contents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->continuationContents:Lcom/metrolist/innertubex/models/response/BrowseResponse$ContinuationContents;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->header:Lcom/metrolist/innertubex/models/response/BrowseResponse$Header;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->microformat:Lkotlinx/serialization/json/JsonObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedActions:Lkotlinx/serialization/json/JsonArray;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedCommands:Lkotlinx/serialization/json/JsonArray;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->onResponseReceivedEndpoints:Lkotlinx/serialization/json/JsonArray;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/models/response/BrowseResponse;->background:Lkotlinx/serialization/json/JsonObject;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "BrowseResponse(contents="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", continuationContents="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", header="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", microformat="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", onResponseReceivedActions="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", onResponseReceivedCommands="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", onResponseReceivedEndpoints="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", background="

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
