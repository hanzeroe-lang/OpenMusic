.class public final synthetic Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->$r8$lambda$ukpYtbx6_lkq88TRuuaJoCONf40(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->$r8$lambda$OT_XljzcBtSVAd_YcYn80DQ0z3s(Lkotlinx/coroutines/DisposableHandle;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/ktor/client/HttpClientConfig;

    .line 31
    .line 32
    check-cast p1, Lio/ktor/client/plugins/HttpCallValidatorConfig;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lio/ktor/client/plugins/DefaultResponseValidationKt;->$r8$lambda$bfGvFfm952MdfIzjni0wiqlulto(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpCallValidatorConfig;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/ktor/client/content/ProgressListener;

    .line 42
    .line 43
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lio/ktor/client/plugins/BodyProgressKt;->$r8$lambda$rfFhqt_zu3sltVrTkgtU-rlqJI8(Lio/ktor/client/content/ProgressListener;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    iget-object v0, p0, Lio/ktor/client/plugins/HttpTimeoutKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lio/ktor/client/plugins/HttpTimeoutKt;->$r8$lambda$dnJJT6BFaOzia_2a1A30sBOYZ_U(Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
