.class public final synthetic Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput p2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 13
    .line 14
    iget v2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/internal/EnumDescriptor;->$r8$lambda$h6F9M2HXWZjok_R71paEwKzi_qo(ILjava/lang/String;Lkotlinx/serialization/internal/EnumDescriptor;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget v2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 44
    .line 45
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;->module:Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, " query=\""

    .line 56
    .line 57
    const-string v3, "\" limit="

    .line 58
    .line 59
    const-string/jumbo v4, "\u25b6 searchTracks() module="

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 79
    .line 80
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget v2, p0, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;->f$1:I

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lokhttp3/internal/http2/Http2Connection;->$r8$lambda$BmmSWn00knWMLDPauw0U0_44Io0(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
