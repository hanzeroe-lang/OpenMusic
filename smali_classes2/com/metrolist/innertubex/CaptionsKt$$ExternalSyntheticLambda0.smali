.class public final synthetic Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/metrolist/innertubex/CaptionsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/metrolist/innertubex/InnerTube$uploadSong$9$2;->$r8$lambda$QcAp1utO44UCXtT7BpEGKgiUQDA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$r8$lambda$Rm4VTQZ-5RAUGndxDYnYuxCu7F8(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/metrolist/innertubex/InnerTube$playerWithTvBearerSessionBound$2;->$r8$lambda$-qiBuxH1Qey1K6HuRETp8zMmu6E(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lio/ktor/http/HeadersBuilder;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/metrolist/innertubex/InnerTube$getTranscript$2;->$r8$lambda$9LFaMkrSEiIBMv1fcEdMcFKV-R8(Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/metrolist/innertubex/CaptionsKt;->$r8$lambda$E9nZkmXK2AipWOI9F8BmI5zQacA(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
