.class public final Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $song:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$song:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$song:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$song:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "Cookie"

    .line 6
    .line 7
    const-string v3, "User-Agent"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->$song:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v9, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v7, :cond_1

    .line 28
    .line 29
    if-ne v9, v8, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/openmusic/app/data/innertube/Innertube;->client:Lio/ktor/client/HttpClient;

    .line 83
    .line 84
    check-cast v4, Lcom/openmusic/app/data/innertube/Innertube$SessionScope;

    .line 85
    .line 86
    new-instance v9, Lio/ktor/client/request/HttpRequestBuilder;

    .line 87
    .line 88
    invoke-direct {v9}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v10, "https://www.youtube.com/getAccountSwitcherEndpoint"

    .line 92
    .line 93
    invoke-static {v9, v10}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36"

    .line 97
    .line 98
    invoke-static {v9, v3, v11}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 102
    .line 103
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getAcceptLanguageHeader()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v11, "Accept-Language"

    .line 108
    .line 109
    invoke-static {v9, v11, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "X-Origin"

    .line 113
    .line 114
    const-string v11, "https://www.youtube.com"

    .line 115
    .line 116
    invoke-static {v9, v3, v11}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "Referer"

    .line 120
    .line 121
    const-string v12, "https://www.youtube.com/"

    .line 122
    .line 123
    invoke-static {v9, v3, v12}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-static {v9, v2, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "X-Goog-AuthUser"

    .line 134
    .line 135
    invoke-static {v4}, Lcom/openmusic/app/data/innertube/Innertube;->authUserFor(Lcom/openmusic/app/data/innertube/Innertube$SessionScope;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v9, v2, v4}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidFrom(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    const-string v3, "Authorization"

    .line 149
    .line 150
    invoke-static {v2, v11}, Lcom/openmusic/app/data/innertube/Innertube;->sapisidHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v9, v3, v2}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget-object v2, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 158
    .line 159
    invoke-static {v9, v2, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 204
    .line 205
    iput v7, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v0, :cond_4

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    :goto_0
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 215
    .line 216
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 229
    .line 230
    iput v8, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 231
    .line 232
    invoke-static {v2, v6, v1, v7, v6}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v0, :cond_5

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move-object v0, v2

    .line 240
    :goto_1
    return-object v0

    .line 241
    :pswitch_0
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 242
    .line 243
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget v9, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 248
    .line 249
    if-eqz v9, :cond_8

    .line 250
    .line 251
    if-eq v9, v7, :cond_7

    .line 252
    .line 253
    if-ne v9, v8, :cond_6

    .line 254
    .line 255
    iget-object v0, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/openmusic/app/data/SongInfoParser;

    .line 258
    .line 259
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_7
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 279
    .line 280
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 283
    .line 284
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 287
    .line 288
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 291
    .line 292
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 295
    .line 296
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v2, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lcom/openmusic/app/data/SongInfoRepository;->client:Lio/ktor/client/HttpClient;

    .line 314
    .line 315
    new-instance v9, Lio/ktor/client/request/HttpRequestBuilder;

    .line 316
    .line 317
    invoke-direct {v9}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v10, "https://www.youtube.com/watch"

    .line 321
    .line 322
    invoke-static {v9, v10}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.36"

    .line 326
    .line 327
    invoke-static {v9, v3, v11}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "SOCS=CAI"

    .line 331
    .line 332
    invoke-static {v9, v2, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, "v"

    .line 336
    .line 337
    .line 338
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v9, v2, v3}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 344
    .line 345
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "hl"

    .line 350
    .line 351
    invoke-static {v9, v3, v2}, Lio/ktor/client/request/UtilsKt;->parameter(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lio/ktor/http/HttpMethod;->Get:Lio/ktor/http/HttpMethod;

    .line 355
    .line 356
    invoke-static {v9, v2, v9, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/HttpMethod;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)Lio/ktor/client/statement/HttpStatement;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 401
    .line 402
    iput v7, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v0, :cond_9

    .line 409
    .line 410
    goto/16 :goto_2e

    .line 411
    .line 412
    :cond_9
    :goto_2
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 413
    .line 414
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const/16 v5, 0xc8

    .line 423
    .line 424
    if-ne v3, v5, :cond_47

    .line 425
    .line 426
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    sget-object v3, Lcom/openmusic/app/data/SongInfoParser;->INSTANCE:Lcom/openmusic/app/data/SongInfoParser;

    .line 433
    .line 434
    iput-object v3, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$3:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$4:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$5:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v6, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->L$6:Ljava/lang/Object;

    .line 445
    .line 446
    iput v8, v1, Lcom/openmusic/app/data/SongInfoRepository$load$2$statistics$1$1;->label:I

    .line 447
    .line 448
    invoke-static {v2, v6, v1, v7, v6}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-ne v2, v0, :cond_a

    .line 453
    .line 454
    goto/16 :goto_2e

    .line 455
    .line 456
    :cond_a
    move-object v0, v3

    .line 457
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const-string v0, "html"

    .line 465
    .line 466
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v0, "videoId"

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v4, "script"

    .line 480
    .line 481
    invoke-virtual {v2, v4}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v4, "select(...)"

    .line 486
    .line 487
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v4, Ljava/util/ArrayList;

    .line 491
    .line 492
    const/16 v5, 0xa

    .line 493
    .line 494
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_b

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lorg/jsoup/nodes/Element;

    .line 516
    .line 517
    invoke-virtual {v8}, Lorg/jsoup/nodes/Element;->data()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_d

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v9, "ytInitialPlayerResponse"

    .line 545
    .line 546
    .line 547
    invoke-static {v8, v9}, Lcom/openmusic/app/data/SongInfoParser;->extract(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_c

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_d
    move-object v8, v6

    .line 555
    :goto_5
    if-eqz v8, :cond_46

    .line 556
    .line 557
    const-string/jumbo v2, "videoDetails"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    instance-of v8, v2, Lkotlinx/serialization/json/JsonObject;

    .line 565
    .line 566
    if-eqz v8, :cond_e

    .line 567
    .line 568
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_e
    move-object v2, v6

    .line 572
    :goto_6
    if-nez v2, :cond_f

    .line 573
    .line 574
    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    .line 575
    .line 576
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-direct {v2, v8}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    invoke-static {v2, v0}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_45

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_11

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v4, "ytInitialData"

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v4}, Lcom/openmusic/app/data/SongInfoParser;->extract(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-eqz v3, :cond_10

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_11
    move-object v3, v6

    .line 623
    :goto_7
    if-eqz v3, :cond_12

    .line 624
    .line 625
    const-string/jumbo v0, "videoPrimaryInfoRenderer"

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v0}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_12
    move-object v0, v6

    .line 642
    :goto_8
    if-eqz v0, :cond_17

    .line 643
    .line 644
    const-string/jumbo v4, "toggleButtonRenderer"

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v4}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    if-eqz v4, :cond_17

    .line 652
    .line 653
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-eqz v8, :cond_16

    .line 662
    .line 663
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    move-object v9, v8

    .line 668
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 669
    .line 670
    const-string v10, "defaultIcon"

    .line 671
    .line 672
    invoke-virtual {v9, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    instance-of v10, v9, Lkotlinx/serialization/json/JsonObject;

    .line 677
    .line 678
    if-eqz v10, :cond_14

    .line 679
    .line 680
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_14
    move-object v9, v6

    .line 684
    :goto_9
    if-nez v9, :cond_15

    .line 685
    .line 686
    new-instance v9, Lkotlinx/serialization/json/JsonObject;

    .line 687
    .line 688
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-direct {v9, v10}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    const-string v10, "iconType"

    .line 696
    .line 697
    invoke-static {v9, v10}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    const-string v10, "LIKE"

    .line 702
    .line 703
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-eqz v9, :cond_13

    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_16
    move-object v8, v6

    .line 711
    :goto_a
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 712
    .line 713
    if-eqz v8, :cond_17

    .line 714
    .line 715
    const-string v4, "defaultText"

    .line 716
    .line 717
    invoke-virtual {v8, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 722
    .line 723
    if-eqz v4, :cond_17

    .line 724
    .line 725
    invoke-static {v4}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_b

    .line 730
    :cond_17
    move-object v4, v6

    .line 731
    :goto_b
    const-string/jumbo v8, "title"

    .line 732
    .line 733
    .line 734
    if-eqz v0, :cond_18

    .line 735
    .line 736
    const-string v9, "likeButtonViewModel"

    .line 737
    .line 738
    invoke-static {v0, v9}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_18

    .line 743
    .line 744
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 749
    .line 750
    if-eqz v0, :cond_18

    .line 751
    .line 752
    const-string v9, "buttonViewModel"

    .line 753
    .line 754
    invoke-static {v0, v9}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_18

    .line 759
    .line 760
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 765
    .line 766
    if-eqz v0, :cond_18

    .line 767
    .line 768
    invoke-static {v0, v8}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v9, v0

    .line 773
    goto :goto_c

    .line 774
    :cond_18
    move-object v9, v6

    .line 775
    :goto_c
    if-eqz v3, :cond_1d

    .line 776
    .line 777
    const-string v0, "commentsHeaderRenderer"

    .line 778
    .line 779
    invoke-static {v3, v0}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_1d

    .line 784
    .line 785
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    if-eqz v10, :cond_1b

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 800
    .line 801
    const-string v11, "countText"

    .line 802
    .line 803
    invoke-virtual {v10, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 808
    .line 809
    if-eqz v10, :cond_1a

    .line 810
    .line 811
    invoke-static {v10}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    if-eqz v10, :cond_1a

    .line 816
    .line 817
    invoke-static {v10}, Lcom/openmusic/app/data/SongInfoParser;->withCount(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    goto :goto_d

    .line 822
    :cond_1a
    move-object v10, v6

    .line 823
    :goto_d
    if-eqz v10, :cond_19

    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_1b
    move-object v10, v6

    .line 827
    :goto_e
    if-nez v10, :cond_1c

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_1c
    :goto_f
    move-object/from16 v16, v10

    .line 831
    .line 832
    goto/16 :goto_13

    .line 833
    .line 834
    :cond_1d
    :goto_10
    if-eqz v3, :cond_1e

    .line 835
    .line 836
    const-string v0, "commentsEntryPointHeaderRenderer"

    .line 837
    .line 838
    invoke-static {v3, v0}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_1e

    .line 843
    .line 844
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 849
    .line 850
    if-eqz v0, :cond_1e

    .line 851
    .line 852
    const-string v10, "commentCount"

    .line 853
    .line 854
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 859
    .line 860
    if-eqz v0, :cond_1e

    .line 861
    .line 862
    invoke-static {v0}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_1e

    .line 867
    .line 868
    invoke-static {v0}, Lcom/openmusic/app/data/SongInfoParser;->withCount(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object v10, v0

    .line 873
    goto :goto_11

    .line 874
    :cond_1e
    move-object v10, v6

    .line 875
    :goto_11
    if-nez v10, :cond_1c

    .line 876
    .line 877
    if-eqz v3, :cond_22

    .line 878
    .line 879
    const-string v0, "engagementPanelSectionListRenderer"

    .line 880
    .line 881
    invoke-static {v3, v0}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v0, :cond_22

    .line 886
    .line 887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-eqz v10, :cond_20

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    move-object v11, v10

    .line 902
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 903
    .line 904
    const-string/jumbo v12, "targetId"

    .line 905
    .line 906
    .line 907
    invoke-static {v11, v12}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    const-string v13, "engagement-panel-comments-section"

    .line 912
    .line 913
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    if-nez v12, :cond_21

    .line 918
    .line 919
    const-string v12, "panelIdentifier"

    .line 920
    .line 921
    invoke-static {v11, v12}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_1f

    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_20
    move-object v10, v6

    .line 933
    :cond_21
    :goto_12
    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    .line 934
    .line 935
    if-eqz v10, :cond_22

    .line 936
    .line 937
    const-string v0, "engagementPanelTitleHeaderRenderer"

    .line 938
    .line 939
    invoke-static {v10, v0}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eqz v0, :cond_22

    .line 944
    .line 945
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 950
    .line 951
    if-eqz v0, :cond_22

    .line 952
    .line 953
    const-string v10, "contextualInfo"

    .line 954
    .line 955
    invoke-virtual {v0, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 960
    .line 961
    if-eqz v0, :cond_22

    .line 962
    .line 963
    invoke-static {v0}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_22

    .line 968
    .line 969
    invoke-static {v0}, Lcom/openmusic/app/data/SongInfoParser;->withCount(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    goto/16 :goto_f

    .line 974
    .line 975
    :cond_22
    move-object/from16 v16, v6

    .line 976
    .line 977
    :goto_13
    const-string v0, "shortDescription"

    .line 978
    .line 979
    invoke-static {v2, v0}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-eqz v0, :cond_28

    .line 984
    .line 985
    invoke-static {v0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_28

    .line 990
    .line 991
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-eqz v10, :cond_25

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    check-cast v10, Ljava/lang/String;

    .line 1006
    .line 1007
    new-instance v11, Lkotlin/text/Regex;

    .line 1008
    .line 1009
    const-string v12, "Released on:\\s*(\\d{4}-\\d{2}-\\d{2})"

    .line 1010
    .line 1011
    sget-object v13, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 1012
    .line 1013
    invoke-direct {v11, v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    if-eqz v10, :cond_24

    .line 1029
    .line 1030
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    if-eqz v10, :cond_24

    .line 1035
    .line 1036
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    check-cast v10, Ljava/lang/String;

    .line 1041
    .line 1042
    goto :goto_14

    .line 1043
    :cond_24
    move-object v10, v6

    .line 1044
    :goto_14
    if-eqz v10, :cond_23

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_25
    move-object v10, v6

    .line 1048
    :goto_15
    if-nez v10, :cond_26

    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :cond_26
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1052
    .line 1053
    invoke-static {v10}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1065
    goto :goto_16

    .line 1066
    :catchall_0
    move-exception v0

    .line 1067
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1068
    .line 1069
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    if-eqz v10, :cond_27

    .line 1082
    .line 1083
    move-object v0, v6

    .line 1084
    :cond_27
    check-cast v0, Ljava/lang/String;

    .line 1085
    .line 1086
    move-object v13, v0

    .line 1087
    goto :goto_18

    .line 1088
    :cond_28
    :goto_17
    move-object v13, v6

    .line 1089
    :goto_18
    const-string/jumbo v0, "viewCount"

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v2, v0}, Lcom/openmusic/app/data/SongInfoParser;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_29

    .line 1097
    .line 1098
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    if-eqz v2, :cond_29

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v10

    .line 1108
    const-wide/16 v14, 0x0

    .line 1109
    .line 1110
    cmp-long v2, v10, v14

    .line 1111
    .line 1112
    if-ltz v2, :cond_29

    .line 1113
    .line 1114
    move-object v14, v0

    .line 1115
    goto :goto_19

    .line 1116
    :cond_29
    move-object v14, v6

    .line 1117
    :goto_19
    if-nez v9, :cond_2a

    .line 1118
    .line 1119
    goto :goto_1a

    .line 1120
    :cond_2a
    move-object v4, v9

    .line 1121
    :goto_1a
    if-eqz v4, :cond_2b

    .line 1122
    .line 1123
    invoke-static {v4}, Lcom/openmusic/app/data/SongInfoParser;->withCount(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    move-object v15, v0

    .line 1128
    goto :goto_1b

    .line 1129
    :cond_2b
    move-object v15, v6

    .line 1130
    :goto_1b
    if-nez v3, :cond_2d

    .line 1131
    .line 1132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    :cond_2c
    :goto_1c
    move-object/from16 v17, v2

    .line 1137
    .line 1138
    goto/16 :goto_2c

    .line 1139
    .line 1140
    :cond_2d
    const-string/jumbo v2, "videoDescriptionMusicSectionRenderer"

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v3, v2}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-eqz v4, :cond_2e

    .line 1152
    .line 1153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    goto :goto_1c

    .line 1158
    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v9

    .line 1171
    if-eqz v9, :cond_42

    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 1178
    .line 1179
    const-string v10, "infoRowRenderer"

    .line 1180
    .line 1181
    invoke-static {v9, v10}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    const-string v12, "metadataRowRenderer"

    .line 1186
    .line 1187
    invoke-static {v9, v12}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v12

    .line 1191
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    const-string v12, "premiumMetadataRowRenderer"

    .line 1196
    .line 1197
    invoke-static {v9, v12}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v12

    .line 1201
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v12

    .line 1213
    const-string v6, "expandedMetadata"

    .line 1214
    .line 1215
    const-string v7, "defaultMetadata"

    .line 1216
    .line 1217
    if-eqz v12, :cond_3b

    .line 1218
    .line 1219
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 1224
    .line 1225
    invoke-virtual {v12, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v19

    .line 1229
    check-cast v19, Lkotlinx/serialization/json/JsonElement;

    .line 1230
    .line 1231
    if-eqz v19, :cond_2f

    .line 1232
    .line 1233
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-nez v0, :cond_30

    .line 1238
    .line 1239
    :cond_2f
    move v12, v5

    .line 1240
    goto/16 :goto_26

    .line 1241
    .line 1242
    :cond_30
    invoke-virtual {v12, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 1247
    .line 1248
    if-eqz v7, :cond_31

    .line 1249
    .line 1250
    invoke-static {v7}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    goto :goto_1f

    .line 1255
    :cond_31
    const/4 v7, 0x0

    .line 1256
    :goto_1f
    invoke-virtual {v12, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 1261
    .line 1262
    if-eqz v6, :cond_32

    .line 1263
    .line 1264
    invoke-static {v6}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    goto :goto_20

    .line 1269
    :cond_32
    const/4 v6, 0x0

    .line 1270
    :goto_20
    const-string v5, "contents"

    .line 1271
    .line 1272
    invoke-virtual {v12, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 1277
    .line 1278
    if-eqz v5, :cond_33

    .line 1279
    .line 1280
    invoke-static {v5}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    goto :goto_21

    .line 1285
    :cond_33
    const/4 v5, 0x0

    .line 1286
    :goto_21
    const-string v1, "content"

    .line 1287
    .line 1288
    invoke-virtual {v12, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 1293
    .line 1294
    if-eqz v1, :cond_34

    .line 1295
    .line 1296
    invoke-static {v1}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    goto :goto_22

    .line 1301
    :cond_34
    const/4 v1, 0x0

    .line 1302
    :goto_22
    filled-new-array {v7, v6, v5, v1}, [Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v20

    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    const/16 v25, 0x3e

    .line 1313
    .line 1314
    const-string v21, ""

    .line 1315
    .line 1316
    const/16 v22, 0x0

    .line 1317
    .line 1318
    const/16 v23, 0x0

    .line 1319
    .line 1320
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    const/16 v5, 0x20

    .line 1325
    .line 1326
    const/16 v12, 0xa

    .line 1327
    .line 1328
    invoke-static {v1, v12, v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    new-instance v5, Lkotlin/text/Regex;

    .line 1341
    .line 1342
    const-string v6, "\\s*[\u2022\u00b7]\\s*|\\s*,\\s*(?=[A-Z])"

    .line 1343
    .line 1344
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v6, 0x0

    .line 1348
    invoke-virtual {v5, v1, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    new-instance v7, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_35

    .line 1370
    .line 1371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    check-cast v6, Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    goto :goto_23

    .line 1389
    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    :cond_36
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v7

    .line 1402
    if-eqz v7, :cond_37

    .line 1403
    .line 1404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v7

    .line 1408
    move-object/from16 v19, v7

    .line 1409
    .line 1410
    check-cast v19, Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v19

    .line 1416
    if-nez v19, :cond_36

    .line 1417
    .line 1418
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    goto :goto_24

    .line 1422
    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    if-eqz v6, :cond_39

    .line 1427
    .line 1428
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    new-instance v5, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    :cond_38
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-eqz v6, :cond_39

    .line 1446
    .line 1447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    move-object v7, v6

    .line 1452
    check-cast v7, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    if-nez v7, :cond_38

    .line 1459
    .line 1460
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_25

    .line 1464
    :cond_39
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-nez v1, :cond_3a

    .line 1469
    .line 1470
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_3a

    .line 1475
    .line 1476
    new-instance v1, Lcom/openmusic/app/data/SongCredit;

    .line 1477
    .line 1478
    invoke-direct {v1, v0, v5}, Lcom/openmusic/app/data/SongCredit;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    :cond_3a
    :goto_26
    move-object/from16 v1, p0

    .line 1485
    .line 1486
    move v5, v12

    .line 1487
    const/4 v6, 0x0

    .line 1488
    const/4 v7, 0x1

    .line 1489
    goto/16 :goto_1e

    .line 1490
    .line 1491
    :cond_3b
    move v12, v5

    .line 1492
    const/4 v0, 0x0

    .line 1493
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-eqz v1, :cond_41

    .line 1498
    .line 1499
    const-string v1, "carouselLockupRenderer"

    .line 1500
    .line 1501
    invoke-static {v9, v1}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_41

    .line 1514
    .line 1515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 1520
    .line 1521
    invoke-static {v5, v10}, Lcom/openmusic/app/data/SongInfoParser;->find(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    if-eqz v9, :cond_3c

    .line 1534
    .line 1535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v9

    .line 1539
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 1540
    .line 1541
    invoke-virtual {v9, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v11

    .line 1545
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 1546
    .line 1547
    if-eqz v11, :cond_40

    .line 1548
    .line 1549
    invoke-static {v11}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v11

    .line 1553
    if-nez v11, :cond_3d

    .line 1554
    .line 1555
    goto :goto_2a

    .line 1556
    :cond_3d
    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v19

    .line 1560
    check-cast v19, Lkotlinx/serialization/json/JsonElement;

    .line 1561
    .line 1562
    if-eqz v19, :cond_3e

    .line 1563
    .line 1564
    invoke-static/range {v19 .. v19}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v19

    .line 1568
    move-object/from16 v0, v19

    .line 1569
    .line 1570
    goto :goto_28

    .line 1571
    :cond_3e
    const/4 v0, 0x0

    .line 1572
    :goto_28
    invoke-virtual {v9, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v9

    .line 1576
    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    .line 1577
    .line 1578
    if-eqz v9, :cond_3f

    .line 1579
    .line 1580
    invoke-static {v9}, Lcom/openmusic/app/data/SongInfoParser;->text(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    goto :goto_29

    .line 1585
    :cond_3f
    const/4 v9, 0x0

    .line 1586
    :goto_29
    filled-new-array {v0, v9}, [Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v19

    .line 1594
    const/16 v23, 0x0

    .line 1595
    .line 1596
    const/16 v24, 0x3e

    .line 1597
    .line 1598
    const-string v20, ""

    .line 1599
    .line 1600
    const/16 v21, 0x0

    .line 1601
    .line 1602
    const/16 v22, 0x0

    .line 1603
    .line 1604
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v9

    .line 1620
    if-nez v9, :cond_40

    .line 1621
    .line 1622
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    if-nez v9, :cond_40

    .line 1627
    .line 1628
    new-instance v9, Lcom/openmusic/app/data/SongCredit;

    .line 1629
    .line 1630
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-direct {v9, v11, v0}, Lcom/openmusic/app/data/SongCredit;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    :cond_40
    :goto_2a
    const/4 v0, 0x0

    .line 1641
    goto :goto_27

    .line 1642
    :cond_41
    move-object/from16 v1, p0

    .line 1643
    .line 1644
    move v5, v12

    .line 1645
    const/4 v6, 0x0

    .line 1646
    const/4 v7, 0x1

    .line 1647
    goto/16 :goto_1d

    .line 1648
    .line 1649
    :cond_42
    new-instance v0, Ljava/util/HashSet;

    .line 1650
    .line 1651
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    :cond_43
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    if-eqz v4, :cond_2c

    .line 1668
    .line 1669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    move-object v5, v4

    .line 1674
    check-cast v5, Lcom/openmusic/app/data/SongCredit;

    .line 1675
    .line 1676
    iget-object v6, v5, Lcom/openmusic/app/data/SongCredit;->role:Ljava/lang/String;

    .line 1677
    .line 1678
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1679
    .line 1680
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    const-string/jumbo v8, "toLowerCase(...)"

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v5}, Lcom/openmusic/app/data/SongCredit;->getText()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    if-eqz v5, :cond_43

    .line 1710
    .line 1711
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    goto :goto_2b

    .line 1715
    :goto_2c
    if-nez v3, :cond_44

    .line 1716
    .line 1717
    const/16 v18, 0x1

    .line 1718
    .line 1719
    goto :goto_2d

    .line 1720
    :cond_44
    const/16 v18, 0x0

    .line 1721
    .line 1722
    :goto_2d
    new-instance v11, Lcom/openmusic/app/data/SongInfo;

    .line 1723
    .line 1724
    const/4 v12, 0x0

    .line 1725
    const/16 v19, 0x3

    .line 1726
    .line 1727
    invoke-direct/range {v11 .. v19}, Lcom/openmusic/app/data/SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 1728
    .line 1729
    .line 1730
    move-object v0, v11

    .line 1731
    :goto_2e
    return-object v0

    .line 1732
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1733
    .line 1734
    const-string v1, "Metadata belongs to another track"

    .line 1735
    .line 1736
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    throw v0

    .line 1740
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1741
    .line 1742
    const-string v1, "Missing player metadata"

    .line 1743
    .line 1744
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    throw v0

    .line 1748
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1749
    .line 1750
    const-string v1, "Check failed."

    .line 1751
    .line 1752
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    throw v0

    .line 1756
    nop

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
