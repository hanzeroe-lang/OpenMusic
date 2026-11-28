.class public final synthetic Lio/ktor/http/Cookie$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/Cookie$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/ktor/http/Cookie$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$pVOb7Jfr5Z5kYikbnttNyCyftRw()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$QM6YFDlFyoq1vyTZbXB0jDVYzH4()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$IesoITpVDjjgcU5WiYhx8K2wBVs()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_2
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$ZDL0D4V_SLILMc8eH5BlPTMmr4Y()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_3
    invoke-static {}, Lio/ktor/util/debug/IntellijIdeaDebugDetector;->$r8$lambda$9euxiSKwlWfq1FMuXzpu2IIK01U()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_4
    invoke-static {}, Lio/ktor/util/date/GMTDate;->$r8$lambda$53F_zsHSyFQGGKuALIQzkd_BPV8()Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_5
    invoke-static {}, Lio/ktor/util/date/GMTDate;->$r8$lambda$pg7K0U7vnMslx8Wwk6nU8tiLjY0()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_6
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->$r8$lambda$d4g2yHw05laPjLR2vqxIE4jtmWA()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_7
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->$r8$lambda$QI9aDuuVniTUfiayZVU1RxsGcK8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_8
    invoke-static {}, Lio/ktor/network/util/UtilsKt;->$r8$lambda$PDJAFGKj0yZ4xsmZnt4rlWcIIks()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_9
    invoke-static {}, Lio/ktor/http/MimesKt;->$r8$lambda$vxW6wMcHKXh4XIOgEaGQg31rUPM()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_a
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->$r8$lambda$0qOCeo-o9UxVFhEb1xUBhifcN0s()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_b
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->$r8$lambda$8BocA3kAqlYGjsVJPq6-C5VcjFM()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_c
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$EUi1RgJVuC-8luX9MD87JA9d1Eo()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_d
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$ZtRdgugbaaK1z7UjPhgG7GgC5mY()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_e
    invoke-static {}, Lio/ktor/http/CookieDateParser;->$r8$lambda$Pl9DHfCCplEM5J8nCCRi011nfRE()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_f
    invoke-static {}, Lio/ktor/http/CookieDateParser;->$r8$lambda$WRejhNBXPtk-je2JaX21k8VTuRo()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_10
    invoke-static {}, Lio/ktor/http/CookieDateParser;->$r8$lambda$-WCAYkXFGSyW9kNMuADzblLzvQ4()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_11
    invoke-static {}, Lio/ktor/http/CookieDateParser;->$r8$lambda$RnTQApamMZNyg5GqSpruRKgNw6Y()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_12
    invoke-static {}, Lio/ktor/http/CookieDateParser;->$r8$lambda$VsWTYytuW9e1yTzMpBRvhePMhWw()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_13
    invoke-static {}, Lio/ktor/http/Cookie;->$r8$lambda$Z0e24UV8y8B9sJsCtVQoga6_jSQ()Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_14
    invoke-static {}, Lio/ktor/client/utils/HeadersUtilsKt;->$r8$lambda$bw8Hj4pLjkgkcI6Jz_JokLLfoxI()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_15
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$MHPi0rrnryLhVVfZoshuYDB_WU0()Lkotlin/Unit;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_16
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$lMe90UV-402wEfDuigUBEXBVNXI()Lkotlin/Unit;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_17
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$zjcKy7zowWqrCCMi0SeaSx7fAt0()Lkotlin/Unit;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_18
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$u3SvLszN-CaNp2iT0W16un4KrSo()Lkotlin/Unit;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_19
    invoke-static {}, Lio/ktor/client/request/forms/FormDslKt;->$r8$lambda$A0OC20MvAgnlAgIhapLmJHS31fk()Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_1a
    invoke-static {}, Lio/ktor/client/request/HttpRequestBuilder;->$r8$lambda$E_gedlQTWvLkevQ8vjkQSRHyDFo()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_1b
    invoke-static {}, Lio/ktor/client/request/ClientUpgradeContent;->$r8$lambda$V1_kykRHVK70sgc2C_khxQSrvQ8()Lio/ktor/utils/io/ByteChannel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_1c
    invoke-static {}, Lio/ktor/http/Cookie;->$r8$lambda$UEQl21OMyoNL-MuT8k931FWQo_0()Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
