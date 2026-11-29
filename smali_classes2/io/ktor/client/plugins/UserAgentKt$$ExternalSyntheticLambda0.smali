.class public final synthetic Lio/ktor/client/plugins/UserAgentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/client/plugins/UserAgentKt$$ExternalSyntheticLambda0;->$r8$classId:I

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
    iget v0, p0, Lio/ktor/client/plugins/UserAgentKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/client/plugins/UserAgentConfig;

    .line 7
    .line 8
    invoke-static {p1}, Lio/ktor/client/plugins/UserAgentKt;->$r8$lambda$bM4mtZn54w7ICsx-tJpZuNIHPHs(Lio/ktor/client/plugins/UserAgentConfig;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/client/plugins/UserAgentKt;->$r8$lambda$viQPCyPI38b_kbF3-mdHRlQDQn8(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 21
    .line 22
    invoke-static {p1}, Lio/ktor/client/plugins/HttpTimeoutKt;->$r8$lambda$5Q0WU_gxhQ8J8aMM3aEJrZ0yokg(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 28
    .line 29
    invoke-static {p1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->$r8$lambda$elhDsmAELuZdxfQpg54qwlVskOc(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 35
    .line 36
    invoke-static {p1}, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->$r8$lambda$byRJmO_07L-PpHjj3G6-LEVFaiU(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 42
    .line 43
    invoke-static {p1}, Lio/ktor/client/plugins/HttpRedirectKt;->$r8$lambda$HCJxgDJjQD2vt4vJif41EnvyMBc(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 49
    .line 50
    invoke-static {p1}, Lio/ktor/client/plugins/HttpPlainTextKt;->$r8$lambda$5urSX8sOBLfPrCexZfNkYCdaAmQ(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    invoke-static {p1}, Lio/ktor/client/plugins/HttpClientPlugin;->$r8$lambda$WCeZ6n_XVs1ADothSOAJe_gWGlY(Ljava/lang/Object;)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_7
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 61
    .line 62
    invoke-static {p1}, Lio/ktor/client/plugins/HttpCallValidatorKt;->$r8$lambda$kbs4bFqRo03gTURJ70jpS793cY4(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_8
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 68
    .line 69
    invoke-static {p1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->$r8$lambda$UoF3EsaC-VmM4_FBpRy556y7xmc(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_9
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 75
    .line 76
    invoke-static {p1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->$r8$lambda$KugzJj26c79wVmJs8-dDByJ2lLY(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_a
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 82
    .line 83
    invoke-static {p1}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->$r8$lambda$2ioRI_i7wLJ0Df-vBY1RevhfQ3w(Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_b
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 89
    .line 90
    invoke-static {p1}, Lio/ktor/client/plugins/BodyProgressKt;->$r8$lambda$e8pXuMq_fdrM0l4z_TFdjeGYKPI(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_c
    check-cast p1, Lio/ktor/client/plugins/UserAgentConfig;

    .line 96
    .line 97
    invoke-static {p1}, Lio/ktor/client/plugins/UserAgentKt;->$r8$lambda$OjTm9Vle_hYKIxF4ldCkFumgJIY(Lio/ktor/client/plugins/UserAgentConfig;)Lkotlin/Unit;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
