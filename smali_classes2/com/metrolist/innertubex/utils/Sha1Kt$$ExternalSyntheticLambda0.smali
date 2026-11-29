.class public final synthetic Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;->$r8$classId:I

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
    iget v0, p0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 7
    .line 8
    const-string v0, "$this$webSocketSession"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "User-Agent"

    .line 14
    .line 15
    const-string v1, "Discord-Android/314013;RNA"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Accept-Language"

    .line 21
    .line 22
    const-string v1, "en-US"

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Cache-Control"

    .line 28
    .line 29
    const-string v1, "no-cache"

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Pragma"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 43
    .line 44
    const-string v0, "$this$Json"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 60
    .line 61
    const-string v0, "$this$HttpClient"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lio/ktor/client/plugins/websocket/WebSockets;->Plugin:Lio/ktor/client/plugins/websocket/WebSockets$Plugin;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {p1, v0, v1, v2, v1}, Lio/ktor/client/HttpClientConfig;->install$default(Lio/ktor/client/HttpClientConfig;Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrMediaHeader;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrUmpProcessor;->$r8$lambda$JYuuL1wX5_2nKz7Ni0mUdjNXUmo(Lcom/metrolist/innertubex/sabr/SabrMediaHeader;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_3
    check-cast p1, Lcom/metrolist/innertubex/sabr/ProtoWriter;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->$r8$lambda$GkcrMXN0TuWm1JHQqeqBOkds9TM(Lcom/metrolist/innertubex/sabr/ProtoWriter;)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_4
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$wYaDj8yxVmdZnx-c3GsjJRVRPG4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_5
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$56_Tn-8H_JmyM1C312iU2cfCyPc(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_6
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->$r8$lambda$1GbifZPpY8c-d61tXE09rbbAqIY(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_7
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->$r8$lambda$VwVyzFg2dA4BHi27UTeiBx7GRF0(Lio/ktor/client/statement/HttpResponse;)Lkotlin/Unit;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_8
    check-cast p1, Ljava/lang/Byte;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/potoken/PoTokenJavaScriptKt;->$r8$lambda$lm9NQeGCb1OeVsnYTZDNlTURRo0(B)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_9
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$ez4mzdXf3R6zrj4bsstKfNUPq_o(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_a
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$5dTpkQSlaUvf1rhLvBmRrlK78o0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_b
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$D6m9FNL2j2zPpvOqdvypu2p8G14(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_c
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$ZUZA-5awo0Ltirm3tD_nrnB0-RY(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_d
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$cD7MCzYobvNKsMWPUBV1ZRjO1nI(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :pswitch_e
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->$r8$lambda$YDmJx7kU2lnXNnMCBklMK3ywJUI(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_f
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->$r8$lambda$ytGsthWdd9QV-OPA94w9e0foZt0(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_10
    check-cast p1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->$r8$lambda$5oeMKiS_AT-m1GsCVo35X1BuCk4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_11
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->$r8$lambda$sIww4DNxAOELNOj6ESEV5gxH7oo(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_12
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->$r8$lambda$jTQo_n7F6BRAL-h_kRz8nLIxDQY(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_13
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->$r8$lambda$Mf5UTyWtJamoH3vicr5U64ByvtU(Lio/ktor/client/HttpClientConfig;)Lkotlin/Unit;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_14
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$QPYY3Qs6ghCeMqDveSROUx4EFEs(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_15
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$KuR-CtllvAxcYXqhDW_AXKxFjaA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_16
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->$r8$lambda$s8yIvxTo9sVjdrO2caVwN36BDpw(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_17
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$TND7sK-vpic4gsmkhmZvIIatbjA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_18
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$ghvQ3Xb0GeONqbR0PS1kZ-TBbtQ(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_19
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->$r8$lambda$2VdFMEyBes1WNZyLH7sXLOHGqJ4(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_1a
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->$r8$lambda$AK5qNWiVM1nSabrQUIvJSUmnC3k(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_1b
    check-cast p1, Landroidx/media3/session/MediaController;

    .line 272
    .line 273
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 274
    .line 275
    const-string v0, "it"

    .line 276
    .line 277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_1c
    check-cast p1, Ljava/lang/Byte;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-static {p1}, Lcom/metrolist/innertubex/utils/Sha1Kt;->$r8$lambda$UPAgAZzUeZ8bbVvHjK6rHslOgI8(B)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    nop

    .line 295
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
