.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $backoffMs:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/channels/ChannelIterator;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->$backoffMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->$backoffMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->label:I

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-ne v0, v11, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->L$1:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    :cond_0
    move-object v4, v2

    .line 29
    move-object v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 43
    .line 44
    sput-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->session:Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;

    .line 45
    .line 46
    iget-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->$backoffMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 47
    .line 48
    const-wide/16 v3, 0x3e8

    .line 49
    .line 50
    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51
    .line 52
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v12, v3

    .line 59
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 60
    .line 61
    sget-object v20, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x37f

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const-wide/16 v22, 0x0

    .line 81
    .line 82
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    new-instance v5, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;

    .line 93
    .line 94
    invoke-direct {v5, v2, v10, v11}, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;-><init>(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    new-instance v5, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;

    .line 105
    .line 106
    invoke-direct {v5, v2, v10, v9}, Lcom/my/kizzy/gateway/DiscordWebSocket$close$1;-><init>(Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lio/ktor/client/plugins/websocket/DefaultClientWebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->L$1:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 127
    .line 128
    iput v11, v1, Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;->label:I

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v8, :cond_0

    .line 135
    .line 136
    return-object v8

    .line 137
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3d

    .line 144
    .line 145
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lio/ktor/websocket/Frame;

    .line 150
    .line 151
    instance-of v3, v0, Lio/ktor/websocket/Frame$Text;

    .line 152
    .line 153
    if-eqz v3, :cond_3c

    .line 154
    .line 155
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 156
    .line 157
    check-cast v0, Lio/ktor/websocket/Frame$Text;

    .line 158
    .line 159
    invoke-static {v0}, Lio/ktor/websocket/FrameCommonKt;->readText(Lio/ktor/websocket/Frame$Text;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/ServerClock;->nowMs()J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    .line 171
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    move-object v0, v10

    .line 204
    :cond_4
    move-object v3, v0

    .line 205
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 206
    .line 207
    if-nez v3, :cond_5

    .line 208
    .line 209
    goto/16 :goto_1e

    .line 210
    .line 211
    :cond_5
    const-string/jumbo v0, "type"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object v0, v10

    .line 234
    :goto_3
    if-eqz v0, :cond_3c

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sparse-switch v5, :sswitch_data_0

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1e

    .line 244
    .line 245
    :sswitch_0
    const-string/jumbo v5, "welcome"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    goto/16 :goto_1e

    .line 255
    .line 256
    :cond_7
    const-string v0, "party"

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 263
    .line 264
    if-eqz v0, :cond_3c

    .line 265
    .line 266
    :try_start_1
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    sget-object v6, Lcom/openmusic/app/data/listentogether/PartySnapshot;->Companion:Lcom/openmusic/app/data/listentogether/PartySnapshot$Companion;

    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartySnapshot$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 275
    .line 276
    invoke-virtual {v5, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    goto :goto_4

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_8

    .line 303
    .line 304
    move-object v0, v10

    .line 305
    :cond_8
    move-object v5, v0

    .line 306
    check-cast v5, Lcom/openmusic/app/data/listentogether/PartySnapshot;

    .line 307
    .line 308
    if-nez v5, :cond_9

    .line 309
    .line 310
    goto/16 :goto_1e

    .line 311
    .line 312
    :cond_9
    const-string/jumbo v0, "you"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    :try_start_2
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 324
    .line 325
    sget-object v6, Lcom/openmusic/app/data/listentogether/PartyMember;->Companion:Lcom/openmusic/app/data/listentogether/PartyMember$Companion;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyMember$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 332
    .line 333
    invoke-virtual {v3, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 343
    goto :goto_5

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_a

    .line 360
    .line 361
    move-object v0, v10

    .line 362
    :cond_a
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    move-object v0, v10

    .line 366
    :goto_6
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 367
    .line 368
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move-object v12, v6

    .line 373
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getCode()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    iget-object v7, v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 382
    .line 383
    move-object v14, v7

    .line 384
    goto :goto_7

    .line 385
    :cond_d
    move-object v14, v0

    .line 386
    :goto_7
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMembers()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getMaxMembers()I

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getHostOnlyControl()Z

    .line 395
    .line 396
    .line 397
    move-result v17

    .line 398
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getPlayback()Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartySnapshot;->getQueue()Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    sget-object v20, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x300

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const-wide/16 v22, 0x0

    .line 415
    .line 416
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-interface {v3, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_c

    .line 425
    .line 426
    goto/16 :goto_1e

    .line 427
    .line 428
    :sswitch_1
    const-string v5, "members"

    .line 429
    .line 430
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    goto/16 :goto_1e

    .line 437
    .line 438
    :cond_e
    const-string v0, "members"

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 445
    .line 446
    if-eqz v0, :cond_3c

    .line 447
    .line 448
    :try_start_3
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 449
    .line 450
    sget-object v6, Lcom/openmusic/app/data/listentogether/PartyMember;->Companion:Lcom/openmusic/app/data/listentogether/PartyMember$Companion;

    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/openmusic/app/data/listentogether/PartyMember$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 461
    .line 462
    invoke-virtual {v5, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/util/List;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 472
    goto :goto_8

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_f

    .line 489
    .line 490
    move-object v0, v10

    .line 491
    :cond_f
    move-object v15, v0

    .line 492
    check-cast v15, Ljava/util/List;

    .line 493
    .line 494
    if-nez v15, :cond_10

    .line 495
    .line 496
    goto/16 :goto_1e

    .line 497
    .line 498
    :cond_10
    const-string v0, "maxMembers"

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 505
    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_11

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    :goto_9
    move/from16 v16, v0

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_11
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 534
    .line 535
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 540
    .line 541
    iget v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->maxMembers:I

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_a
    const-string v0, "hostOnlyControl"

    .line 545
    .line 546
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 551
    .line 552
    if-eqz v0, :cond_12

    .line 553
    .line 554
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_12

    .line 559
    .line 560
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_12

    .line 565
    .line 566
    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_12

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    :goto_b
    move/from16 v17, v0

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_12
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 580
    .line 581
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 586
    .line 587
    iget-boolean v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->hostOnlyControl:Z

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :goto_c
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 591
    .line 592
    :cond_13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    move-object v12, v3

    .line 597
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 598
    .line 599
    iget-object v5, v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 600
    .line 601
    if-eqz v5, :cond_16

    .line 602
    .line 603
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_15

    .line 612
    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    move-object v13, v7

    .line 618
    check-cast v13, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 619
    .line 620
    invoke-virtual {v13}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    if-eqz v13, :cond_14

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_15
    move-object v7, v10

    .line 636
    :goto_d
    check-cast v7, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 637
    .line 638
    if-eqz v7, :cond_16

    .line 639
    .line 640
    :goto_e
    move-object v14, v7

    .line 641
    goto :goto_f

    .line 642
    :cond_16
    iget-object v7, v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :goto_f
    const/16 v24, 0x0

    .line 646
    .line 647
    const/16 v25, 0x7e1

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const-wide/16 v22, 0x0

    .line 659
    .line 660
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_13

    .line 669
    .line 670
    goto/16 :goto_1e

    .line 671
    .line 672
    :sswitch_2
    const-string v5, "state"

    .line 673
    .line 674
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_17

    .line 679
    .line 680
    goto/16 :goto_1e

    .line 681
    .line 682
    :cond_17
    const-string v0, "playback"

    .line 683
    .line 684
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 689
    .line 690
    if-eqz v0, :cond_3c

    .line 691
    .line 692
    :try_start_4
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 693
    .line 694
    sget-object v5, Lcom/openmusic/app/data/listentogether/PartyPlayback;->Companion:Lcom/openmusic/app/data/listentogether/PartyPlayback$Companion;

    .line 695
    .line 696
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyPlayback$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 701
    .line 702
    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 712
    goto :goto_10

    .line 713
    :catchall_4
    move-exception v0

    .line 714
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_18

    .line 729
    .line 730
    move-object v0, v10

    .line 731
    :cond_18
    move-object/from16 v18, v0

    .line 732
    .line 733
    check-cast v18, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 734
    .line 735
    if-nez v18, :cond_19

    .line 736
    .line 737
    goto/16 :goto_1e

    .line 738
    .line 739
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 740
    .line 741
    .line 742
    move-result-wide v5

    .line 743
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 744
    .line 745
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 750
    .line 751
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 752
    .line 753
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 754
    .line 755
    .line 756
    move-result-wide v12

    .line 757
    cmp-long v3, v5, v12

    .line 758
    .line 759
    if-gez v3, :cond_1a

    .line 760
    .line 761
    goto/16 :goto_1e

    .line 762
    .line 763
    :cond_1a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    move-object v12, v3

    .line 768
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 769
    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const/16 v25, 0x7df

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const-wide/16 v22, 0x0

    .line 788
    .line 789
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_1a

    .line 798
    .line 799
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getQueueSeq()J

    .line 800
    .line 801
    .line 802
    move-result-wide v5

    .line 803
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 804
    .line 805
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 810
    .line 811
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 814
    .line 815
    .line 816
    move-result-wide v12

    .line 817
    cmp-long v0, v5, v12

    .line 818
    .line 819
    if-eqz v0, :cond_3c

    .line 820
    .line 821
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 822
    .line 823
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string/jumbo v3, "type"

    .line 827
    .line 828
    .line 829
    const-string v5, "syncQueue"

    .line 830
    .line 831
    invoke-static {v0, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_1e

    .line 842
    .line 843
    :sswitch_3
    const-string v5, "queue"

    .line 844
    .line 845
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_1b

    .line 850
    .line 851
    goto/16 :goto_1e

    .line 852
    .line 853
    :cond_1b
    const-string v0, "queue"

    .line 854
    .line 855
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 860
    .line 861
    if-eqz v0, :cond_3c

    .line 862
    .line 863
    :try_start_5
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 864
    .line 865
    sget-object v5, Lcom/openmusic/app/data/listentogether/PartyQueue;->Companion:Lcom/openmusic/app/data/listentogether/PartyQueue$Companion;

    .line 866
    .line 867
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyQueue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 872
    .line 873
    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 878
    .line 879
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 883
    goto :goto_11

    .line 884
    :catchall_5
    move-exception v0

    .line 885
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 886
    .line 887
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_1c

    .line 900
    .line 901
    move-object v0, v10

    .line 902
    :cond_1c
    move-object/from16 v19, v0

    .line 903
    .line 904
    check-cast v19, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 905
    .line 906
    if-nez v19, :cond_1d

    .line 907
    .line 908
    goto/16 :goto_1e

    .line 909
    .line 910
    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 915
    .line 916
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 921
    .line 922
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 923
    .line 924
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 925
    .line 926
    .line 927
    move-result-wide v12

    .line 928
    cmp-long v3, v5, v12

    .line 929
    .line 930
    if-gez v3, :cond_1e

    .line 931
    .line 932
    goto/16 :goto_1e

    .line 933
    .line 934
    :cond_1e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    move-object v12, v3

    .line 939
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const/16 v25, 0x7bf

    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    const-wide/16 v22, 0x0

    .line 959
    .line 960
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_1e

    .line 969
    .line 970
    goto/16 :goto_1e

    .line 971
    .line 972
    :sswitch_4
    const-string v5, "error"

    .line 973
    .line 974
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_1f

    .line 979
    .line 980
    goto/16 :goto_1e

    .line 981
    .line 982
    :cond_1f
    const-string v0, "error"

    .line 983
    .line 984
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 989
    .line 990
    if-eqz v0, :cond_20

    .line 991
    .line 992
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-eqz v0, :cond_20

    .line 997
    .line 998
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    move-object v5, v0

    .line 1003
    goto :goto_12

    .line 1004
    :cond_20
    move-object v5, v10

    .line 1005
    :goto_12
    const-string v0, "message"

    .line 1006
    .line 1007
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1012
    .line 1013
    if-eqz v0, :cond_21

    .line 1014
    .line 1015
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_21

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object/from16 v24, v0

    .line 1026
    .line 1027
    goto :goto_13

    .line 1028
    :cond_21
    move-object/from16 v24, v10

    .line 1029
    .line 1030
    :goto_13
    const-string v0, "ListenTogether"

    .line 1031
    .line 1032
    invoke-static/range {v24 .. v24}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    const-string v6, "party server refused a frame: "

    .line 1037
    .line 1038
    const-string v7, " "

    .line 1039
    .line 1040
    invoke-static {v6, v5, v7, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    const-string v6, "tag"

    .line 1045
    .line 1046
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v0, "message"

    .line 1050
    .line 1051
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1055
    .line 1056
    :cond_22
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object v12, v0

    .line 1061
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1062
    .line 1063
    const-wide/16 v22, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x3ff

    .line 1066
    .line 1067
    const/4 v13, 0x0

    .line 1068
    const/4 v14, 0x0

    .line 1069
    const/4 v15, 0x0

    .line 1070
    const/16 v16, 0x0

    .line 1071
    .line 1072
    const/16 v17, 0x0

    .line 1073
    .line 1074
    const/16 v18, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0x0

    .line 1077
    .line 1078
    const/16 v20, 0x0

    .line 1079
    .line 1080
    const/16 v21, 0x0

    .line 1081
    .line 1082
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-interface {v7, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_22

    .line 1091
    .line 1092
    const-string v0, "bad_token"

    .line 1093
    .line 1094
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_23

    .line 1099
    .line 1100
    const-string v0, "no_such_party"

    .line 1101
    .line 1102
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_3c

    .line 1107
    .line 1108
    :cond_23
    sget-object v12, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1109
    .line 1110
    new-instance v15, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 1111
    .line 1112
    const/4 v0, 0x7

    .line 1113
    invoke-direct {v15, v9, v10, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v16, 0x3

    .line 1117
    .line 1118
    const/16 v17, 0x0

    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    const/4 v14, 0x0

    .line 1122
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_1e

    .line 1126
    .line 1127
    :sswitch_5
    const-string v5, "pong"

    .line 1128
    .line 1129
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_24

    .line 1134
    .line 1135
    goto/16 :goto_1e

    .line 1136
    .line 1137
    :cond_24
    const-string v0, "clientMs"

    .line 1138
    .line 1139
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1144
    .line 1145
    if-eqz v0, :cond_3c

    .line 1146
    .line 1147
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    if-eqz v0, :cond_3c

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-eqz v0, :cond_3c

    .line 1158
    .line 1159
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-eqz v0, :cond_3c

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v12

    .line 1169
    const-string v0, "serverMs"

    .line 1170
    .line 1171
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1176
    .line 1177
    if-eqz v0, :cond_3c

    .line 1178
    .line 1179
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eqz v0, :cond_3c

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-eqz v0, :cond_3c

    .line 1190
    .line 1191
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v0, :cond_3c

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v14

    .line 1201
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 1202
    .line 1203
    monitor-enter v3

    .line 1204
    sub-long v6, v17, v12

    .line 1205
    .line 1206
    move-wide/from16 v19, v12

    .line 1207
    .line 1208
    const-wide/16 v11, 0x0

    .line 1209
    .line 1210
    :try_start_6
    invoke-static {v6, v7, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v6

    .line 1214
    int-to-long v11, v9

    .line 1215
    div-long v11, v6, v11

    .line 1216
    .line 1217
    add-long v12, v19, v11

    .line 1218
    .line 1219
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1220
    .line 1221
    move-wide/from16 v19, v12

    .line 1222
    .line 1223
    new-instance v12, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1224
    .line 1225
    sub-long v13, v14, v19

    .line 1226
    .line 1227
    move-wide v15, v6

    .line 1228
    invoke-direct/range {v12 .. v18}, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;-><init>(JJJ)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_14
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    const/16 v6, 0xc

    .line 1241
    .line 1242
    if-le v0, v6, :cond_25

    .line 1243
    .line 1244
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :catchall_6
    move-exception v0

    .line 1251
    goto/16 :goto_18

    .line 1252
    .line 1253
    :cond_25
    const-wide/32 v6, 0x1d4c0

    .line 1254
    .line 1255
    .line 1256
    sub-long v17, v17, v6

    .line 1257
    .line 1258
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1259
    .line 1260
    new-instance v6, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    :cond_26
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-eqz v7, :cond_27

    .line 1274
    .line 1275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    move-object v11, v7

    .line 1280
    check-cast v11, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1281
    .line 1282
    iget-wide v11, v11, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->takenAtMs:J

    .line 1283
    .line 1284
    cmp-long v11, v11, v17

    .line 1285
    .line 1286
    if-ltz v11, :cond_26

    .line 1287
    .line 1288
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_28

    .line 1297
    .line 1298
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1299
    .line 1300
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    :cond_28
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    if-eqz v6, :cond_2e

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    if-nez v7, :cond_29

    .line 1323
    .line 1324
    goto :goto_16

    .line 1325
    :cond_29
    move-object v7, v6

    .line 1326
    check-cast v7, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1327
    .line 1328
    iget-wide v11, v7, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1329
    .line 1330
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    move-object v13, v7

    .line 1335
    check-cast v13, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1336
    .line 1337
    iget-wide v13, v13, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1338
    .line 1339
    cmp-long v15, v11, v13

    .line 1340
    .line 1341
    if-lez v15, :cond_2b

    .line 1342
    .line 1343
    move-object v6, v7

    .line 1344
    move-wide v11, v13

    .line 1345
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    if-nez v7, :cond_2a

    .line 1350
    .line 1351
    :goto_16
    check-cast v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1352
    .line 1353
    iget-wide v11, v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->offsetMs:J

    .line 1354
    .line 1355
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 1360
    .line 1361
    iget-wide v6, v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1362
    .line 1363
    iput-wide v6, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->roundTripMs:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1364
    .line 1365
    monitor-exit v3

    .line 1366
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1367
    .line 1368
    :cond_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    move-object v11, v3

    .line 1373
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1374
    .line 1375
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 1376
    .line 1377
    iget-object v7, v6, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 1378
    .line 1379
    if-eqz v7, :cond_2d

    .line 1380
    .line 1381
    const/16 v20, 0x1

    .line 1382
    .line 1383
    goto :goto_17

    .line 1384
    :cond_2d
    const/16 v20, 0x0

    .line 1385
    .line 1386
    :goto_17
    iget-wide v6, v6, Lcom/openmusic/app/data/listentogether/ServerClock;->roundTripMs:J

    .line 1387
    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x4ff

    .line 1391
    .line 1392
    const/4 v12, 0x0

    .line 1393
    const/4 v13, 0x0

    .line 1394
    const/4 v14, 0x0

    .line 1395
    const/4 v15, 0x0

    .line 1396
    const/16 v16, 0x0

    .line 1397
    .line 1398
    const/16 v17, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    move-wide/from16 v21, v6

    .line 1405
    .line 1406
    invoke-static/range {v11 .. v24}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    invoke-interface {v0, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_2c

    .line 1415
    .line 1416
    goto/16 :goto_1e

    .line 1417
    .line 1418
    :cond_2e
    :try_start_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1419
    .line 1420
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    :goto_18
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1425
    throw v0

    .line 1426
    :sswitch_6
    const-string v6, "bye"

    .line 1427
    .line 1428
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_2f

    .line 1433
    .line 1434
    goto/16 :goto_1e

    .line 1435
    .line 1436
    :cond_2f
    const-string v0, "reason"

    .line 1437
    .line 1438
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1443
    .line 1444
    if-eqz v0, :cond_30

    .line 1445
    .line 1446
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-eqz v0, :cond_30

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    goto :goto_19

    .line 1457
    :cond_30
    move-object v0, v10

    .line 1458
    :goto_19
    const-string v3, "kicked"

    .line 1459
    .line 1460
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_34

    .line 1465
    .line 1466
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1467
    .line 1468
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1473
    .line 1474
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 1475
    .line 1476
    if-eqz v0, :cond_34

    .line 1477
    .line 1478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    const/4 v7, 0x0

    .line 1488
    :goto_1a
    if-ge v7, v6, :cond_32

    .line 1489
    .line 1490
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v12

    .line 1498
    if-eqz v12, :cond_31

    .line 1499
    .line 1500
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1501
    .line 1502
    .line 1503
    :cond_31
    add-int/lit8 v7, v7, 0x1

    .line 1504
    .line 1505
    goto :goto_1a

    .line 1506
    :cond_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1511
    .line 1512
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    const-string/jumbo v3, "toUpperCase(...)"

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    if-nez v3, :cond_33

    .line 1527
    .line 1528
    goto :goto_1b

    .line 1529
    :cond_33
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->recentKicks()Ljava/util/Map;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v6

    .line 1537
    const-wide/32 v11, 0x5265c00

    .line 1538
    .line 1539
    .line 1540
    add-long/2addr v6, v11

    .line 1541
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->writeKicks(Ljava/util/Map;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_34
    :goto_1b
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1557
    .line 1558
    new-instance v14, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 1559
    .line 1560
    const/4 v0, 0x6

    .line 1561
    invoke-direct {v14, v9, v10, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v15, 0x3

    .line 1565
    const/16 v16, 0x0

    .line 1566
    .line 1567
    const/4 v12, 0x0

    .line 1568
    const/4 v13, 0x0

    .line 1569
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_1e

    .line 1573
    .line 1574
    :sswitch_7
    const-string v6, "activity"

    .line 1575
    .line 1576
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_35

    .line 1581
    .line 1582
    goto/16 :goto_1e

    .line 1583
    .line 1584
    :cond_35
    const-string v0, "action"

    .line 1585
    .line 1586
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1591
    .line 1592
    if-eqz v0, :cond_3c

    .line 1593
    .line 1594
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    if-eqz v0, :cond_3c

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v12

    .line 1604
    if-nez v12, :cond_36

    .line 1605
    .line 1606
    goto/16 :goto_1e

    .line 1607
    .line 1608
    :cond_36
    const-string v0, "by"

    .line 1609
    .line 1610
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1615
    .line 1616
    if-eqz v0, :cond_3c

    .line 1617
    .line 1618
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-eqz v0, :cond_3c

    .line 1623
    .line 1624
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-eqz v0, :cond_3c

    .line 1629
    .line 1630
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    if-nez v6, :cond_37

    .line 1635
    .line 1636
    move-object v13, v0

    .line 1637
    goto :goto_1c

    .line 1638
    :cond_37
    move-object v13, v10

    .line 1639
    :goto_1c
    if-nez v13, :cond_38

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :cond_38
    const-string v0, "atMs"

    .line 1643
    .line 1644
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1649
    .line 1650
    if-eqz v0, :cond_39

    .line 1651
    .line 1652
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-eqz v0, :cond_39

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    if-eqz v0, :cond_39

    .line 1663
    .line 1664
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    if-eqz v0, :cond_39

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v17

    .line 1674
    :cond_39
    move-wide/from16 v14, v17

    .line 1675
    .line 1676
    const-string v0, "detail"

    .line 1677
    .line 1678
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1683
    .line 1684
    if-eqz v0, :cond_3a

    .line 1685
    .line 1686
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    if-eqz v0, :cond_3a

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    goto :goto_1d

    .line 1697
    :cond_3a
    move-object v0, v10

    .line 1698
    :goto_1d
    if-nez v0, :cond_3b

    .line 1699
    .line 1700
    const-string v0, ""

    .line 1701
    .line 1702
    :cond_3b
    move-object/from16 v16, v0

    .line 1703
    .line 1704
    new-instance v11, Lcom/openmusic/app/data/listentogether/PartyActivity;

    .line 1705
    .line 1706
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/data/listentogether/PartyActivity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_activity:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1714
    .line 1715
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    check-cast v6, Ljava/lang/Iterable;

    .line 1720
    .line 1721
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    const/16 v6, 0x64

    .line 1726
    .line 1727
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_3c
    :goto_1e
    move-object v0, v2

    .line 1735
    move-object v2, v4

    .line 1736
    const/4 v11, 0x1

    .line 1737
    goto/16 :goto_0

    .line 1738
    .line 1739
    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1740
    .line 1741
    return-object v0

    .line 1742
    nop

    .line 1743
    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_7
        0x17eee -> :sswitch_6
        0x3497f8 -> :sswitch_5
        0x5c4d208 -> :sswitch_4
        0x66f1911 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x388ec919 -> :sswitch_1
        0x497f9b62 -> :sswitch_0
    .end sparse-switch
.end method
