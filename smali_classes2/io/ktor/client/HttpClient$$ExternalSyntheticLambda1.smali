.class public final synthetic Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;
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
    iput p1, p0, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;->$r8$classId:I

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
    .locals 3

    .line 1
    iget v0, p0, Lio/ktor/client/HttpClient$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 7
    .line 8
    const-string v0, "$this$Json"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 21
    .line 22
    const-string v0, "$this$Json"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 35
    .line 36
    const-string v0, "$this$webSocketSession"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "User-Agent"

    .line 42
    .line 43
    const-string v1, "Discord-Android/314013;RNA"

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Accept-Language"

    .line 49
    .line 50
    const-string v1, "en-US"

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "Cache-Control"

    .line 56
    .line 57
    const-string v1, "no-cache"

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "Pragma"

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 71
    .line 72
    const-string v0, "$this$Json"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_3
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 88
    .line 89
    const-string v0, "$this$HttpClient"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lio/ktor/client/plugins/websocket/WebSockets;->Plugin:Lio/ktor/client/plugins/websocket/WebSockets$Plugin;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {p1, v0, v1, v2, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Lcom/metrolist/innertubex/utils/Sha1Kt;->$r8$lambda$UPAgAZzUeZ8bbVvHjK6rHslOgI8(B)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_5
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->$r8$lambda$JYuuL1wX5_2nKz7Ni0mUdjNXUmo(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$GkcrMXN0TuWm1JHQqeqBOkds9TM(Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_7
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$wYaDj8yxVmdZnx-c3GsjJRVRPG4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_8
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$56_Tn-8H_JmyM1C312iU2cfCyPc(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_9
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$1GbifZPpY8c-d61tXE09rbbAqIY(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_a
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->$r8$lambda$VwVyzFg2dA4BHi27UTeiBx7GRF0(Lio/ktor/client/statement/HttpResponse;)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_b
    check-cast p1, Ljava/lang/Byte;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->$r8$lambda$lm9NQeGCb1OeVsnYTZDNlTURRo0(B)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_c
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$ez4mzdXf3R6zrj4bsstKfNUPq_o(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_d
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$5dTpkQSlaUvf1rhLvBmRrlK78o0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_e
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$D6m9FNL2j2zPpvOqdvypu2p8G14(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_f
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$ZUZA-5awo0Ltirm3tD_nrnB0-RY(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_10
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$cD7MCzYobvNKsMWPUBV1ZRjO1nI(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_11
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->$r8$lambda$YDmJx7kU2lnXNnMCBklMK3ywJUI(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_12
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->$r8$lambda$ytGsthWdd9QV-OPA94w9e0foZt0(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_13
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->$r8$lambda$5oeMKiS_AT-m1GsCVo35X1BuCk4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_14
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->$r8$lambda$sIww4DNxAOELNOj6ESEV5gxH7oo(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_15
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->$r8$lambda$jTQo_n7F6BRAL-h_kRz8nLIxDQY(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :pswitch_16
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->$r8$lambda$Mf5UTyWtJamoH3vicr5U64ByvtU(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_17
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$QPYY3Qs6ghCeMqDveSROUx4EFEs(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :pswitch_18
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$KuR-CtllvAxcYXqhDW_AXKxFjaA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :pswitch_19
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$s8yIvxTo9sVjdrO2caVwN36BDpw(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :pswitch_1a
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$TND7sK-vpic4gsmkhmZvIIatbjA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :pswitch_1b
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$ghvQ3Xb0GeONqbR0PS1kZ-TBbtQ(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_1c
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 297
    .line 298
    invoke-static {p1}, Lio/ktor/client/HttpClient;->$r8$lambda$j_PZkN5J5HgTFtGaUTXoIA6pJ4c(Lio/ktor/client/HttpClient;)Lkotlin/Unit;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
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
