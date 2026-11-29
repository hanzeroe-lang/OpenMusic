.class public final Lcom/openmusic/app/data/listentogether/ListenTogether$runSocketLoop$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v5, "state"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_17

    .line 680
    .line 681
    goto/16 :goto_1e

    .line 682
    .line 683
    :cond_17
    const-string v0, "playback"

    .line 684
    .line 685
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 690
    .line 691
    if-eqz v0, :cond_3c

    .line 692
    .line 693
    :try_start_4
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 694
    .line 695
    sget-object v5, Lcom/openmusic/app/data/listentogether/PartyPlayback;->Companion:Lcom/openmusic/app/data/listentogether/PartyPlayback$Companion;

    .line 696
    .line 697
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyPlayback$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 702
    .line 703
    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 708
    .line 709
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 713
    goto :goto_10

    .line 714
    :catchall_4
    move-exception v0

    .line 715
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 716
    .line 717
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_18

    .line 730
    .line 731
    move-object v0, v10

    .line 732
    :cond_18
    move-object/from16 v18, v0

    .line 733
    .line 734
    check-cast v18, Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 735
    .line 736
    if-nez v18, :cond_19

    .line 737
    .line 738
    goto/16 :goto_1e

    .line 739
    .line 740
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 741
    .line 742
    .line 743
    move-result-wide v5

    .line 744
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 745
    .line 746
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 751
    .line 752
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->playback:Lcom/openmusic/app/data/listentogether/PartyPlayback;

    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getSeq()J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    cmp-long v3, v5, v12

    .line 759
    .line 760
    if-gez v3, :cond_1a

    .line 761
    .line 762
    goto/16 :goto_1e

    .line 763
    .line 764
    :cond_1a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    move-object v12, v3

    .line 769
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/16 v25, 0x7df

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    const/4 v15, 0x0

    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const-wide/16 v22, 0x0

    .line 789
    .line 790
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_1a

    .line 799
    .line 800
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/listentogether/PartyPlayback;->getQueueSeq()J

    .line 801
    .line 802
    .line 803
    move-result-wide v5

    .line 804
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 805
    .line 806
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 815
    .line 816
    .line 817
    move-result-wide v12

    .line 818
    cmp-long v0, v5, v12

    .line 819
    .line 820
    if-eqz v0, :cond_3c

    .line 821
    .line 822
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 823
    .line 824
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string/jumbo v3, "type"

    .line 828
    .line 829
    .line 830
    const-string/jumbo v5, "syncQueue"

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->send(Lkotlinx/serialization/json/JsonObject;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_1e

    .line 844
    .line 845
    :sswitch_3
    const-string v5, "queue"

    .line 846
    .line 847
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_1b

    .line 852
    .line 853
    goto/16 :goto_1e

    .line 854
    .line 855
    :cond_1b
    const-string v0, "queue"

    .line 856
    .line 857
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 862
    .line 863
    if-eqz v0, :cond_3c

    .line 864
    .line 865
    :try_start_5
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->json:Lkotlinx/serialization/json/Json;

    .line 866
    .line 867
    sget-object v5, Lcom/openmusic/app/data/listentogether/PartyQueue;->Companion:Lcom/openmusic/app/data/listentogether/PartyQueue$Companion;

    .line 868
    .line 869
    invoke-virtual {v5}, Lcom/openmusic/app/data/listentogether/PartyQueue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 874
    .line 875
    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 880
    .line 881
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 885
    goto :goto_11

    .line 886
    :catchall_5
    move-exception v0

    .line 887
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_1c

    .line 902
    .line 903
    move-object v0, v10

    .line 904
    :cond_1c
    move-object/from16 v19, v0

    .line 905
    .line 906
    check-cast v19, Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 907
    .line 908
    if-nez v19, :cond_1d

    .line 909
    .line 910
    goto/16 :goto_1e

    .line 911
    .line 912
    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 917
    .line 918
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 923
    .line 924
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getSeq()J

    .line 927
    .line 928
    .line 929
    move-result-wide v12

    .line 930
    cmp-long v3, v5, v12

    .line 931
    .line 932
    if-gez v3, :cond_1e

    .line 933
    .line 934
    goto/16 :goto_1e

    .line 935
    .line 936
    :cond_1e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    move-object v12, v3

    .line 941
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    const/16 v25, 0x7bf

    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    const/4 v14, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const-wide/16 v22, 0x0

    .line 961
    .line 962
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-interface {v0, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_1e

    .line 971
    .line 972
    goto/16 :goto_1e

    .line 973
    .line 974
    :sswitch_4
    const-string v5, "error"

    .line 975
    .line 976
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_1f

    .line 981
    .line 982
    goto/16 :goto_1e

    .line 983
    .line 984
    :cond_1f
    const-string v0, "error"

    .line 985
    .line 986
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 991
    .line 992
    if-eqz v0, :cond_20

    .line 993
    .line 994
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-eqz v0, :cond_20

    .line 999
    .line 1000
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-object v5, v0

    .line 1005
    goto :goto_12

    .line 1006
    :cond_20
    move-object v5, v10

    .line 1007
    :goto_12
    const-string v0, "message"

    .line 1008
    .line 1009
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1014
    .line 1015
    if-eqz v0, :cond_21

    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    if-eqz v0, :cond_21

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object/from16 v24, v0

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_21
    move-object/from16 v24, v10

    .line 1031
    .line 1032
    :goto_13
    const-string v0, "ListenTogether"

    .line 1033
    .line 1034
    invoke-static/range {v24 .. v24}, Lcom/openmusic/app/data/listentogether/ListenTogether;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    const-string v6, "party server refused a frame: "

    .line 1039
    .line 1040
    const-string v7, " "

    .line 1041
    .line 1042
    invoke-static {v6, v5, v7, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    const-string/jumbo v6, "tag"

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "message"

    .line 1053
    .line 1054
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v7, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1058
    .line 1059
    :cond_22
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object v12, v0

    .line 1064
    check-cast v12, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1065
    .line 1066
    const-wide/16 v22, 0x0

    .line 1067
    .line 1068
    const/16 v25, 0x3ff

    .line 1069
    .line 1070
    const/4 v13, 0x0

    .line 1071
    const/4 v14, 0x0

    .line 1072
    const/4 v15, 0x0

    .line 1073
    const/16 v16, 0x0

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    const/16 v18, 0x0

    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v12 .. v25}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-interface {v7, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_22

    .line 1094
    .line 1095
    const-string v0, "bad_token"

    .line 1096
    .line 1097
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_23

    .line 1102
    .line 1103
    const-string v0, "no_such_party"

    .line 1104
    .line 1105
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_3c

    .line 1110
    .line 1111
    :cond_23
    sget-object v12, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1112
    .line 1113
    new-instance v15, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 1114
    .line 1115
    const/4 v0, 0x7

    .line 1116
    invoke-direct {v15, v9, v10, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v16, 0x3

    .line 1120
    .line 1121
    const/16 v17, 0x0

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_1e

    .line 1129
    .line 1130
    :sswitch_5
    const-string v5, "pong"

    .line 1131
    .line 1132
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-nez v0, :cond_24

    .line 1137
    .line 1138
    goto/16 :goto_1e

    .line 1139
    .line 1140
    :cond_24
    const-string v0, "clientMs"

    .line 1141
    .line 1142
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1147
    .line 1148
    if-eqz v0, :cond_3c

    .line 1149
    .line 1150
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    if-eqz v0, :cond_3c

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    if-eqz v0, :cond_3c

    .line 1161
    .line 1162
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    if-eqz v0, :cond_3c

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v12

    .line 1172
    const-string v0, "serverMs"

    .line 1173
    .line 1174
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1179
    .line 1180
    if-eqz v0, :cond_3c

    .line 1181
    .line 1182
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_3c

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    if-eqz v0, :cond_3c

    .line 1193
    .line 1194
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_3c

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v14

    .line 1204
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 1205
    .line 1206
    monitor-enter v3

    .line 1207
    sub-long v6, v17, v12

    .line 1208
    .line 1209
    move-wide/from16 v19, v12

    .line 1210
    .line 1211
    const-wide/16 v11, 0x0

    .line 1212
    .line 1213
    :try_start_6
    invoke-static {v6, v7, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    int-to-long v11, v9

    .line 1218
    div-long v11, v6, v11

    .line 1219
    .line 1220
    add-long v12, v19, v11

    .line 1221
    .line 1222
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1223
    .line 1224
    move-wide/from16 v19, v12

    .line 1225
    .line 1226
    new-instance v12, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1227
    .line 1228
    sub-long v13, v14, v19

    .line 1229
    .line 1230
    move-wide v15, v6

    .line 1231
    invoke-direct/range {v12 .. v18}, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;-><init>(JJJ)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_14
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    const/16 v6, 0xc

    .line 1244
    .line 1245
    if-le v0, v6, :cond_25

    .line 1246
    .line 1247
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    goto :goto_14

    .line 1253
    :catchall_6
    move-exception v0

    .line 1254
    goto/16 :goto_18

    .line 1255
    .line 1256
    :cond_25
    const-wide/32 v6, 0x1d4c0

    .line 1257
    .line 1258
    .line 1259
    sub-long v17, v17, v6

    .line 1260
    .line 1261
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1262
    .line 1263
    new-instance v6, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    :cond_26
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    if-eqz v7, :cond_27

    .line 1277
    .line 1278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    move-object v11, v7

    .line 1283
    check-cast v11, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1284
    .line 1285
    iget-wide v11, v11, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->takenAtMs:J

    .line 1286
    .line 1287
    cmp-long v11, v11, v17

    .line 1288
    .line 1289
    if-ltz v11, :cond_26

    .line 1290
    .line 1291
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_15

    .line 1295
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_28

    .line 1300
    .line 1301
    iget-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 1302
    .line 1303
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    :cond_28
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-eqz v6, :cond_2e

    .line 1316
    .line 1317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v7

    .line 1325
    if-nez v7, :cond_29

    .line 1326
    .line 1327
    goto :goto_16

    .line 1328
    :cond_29
    move-object v7, v6

    .line 1329
    check-cast v7, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1330
    .line 1331
    iget-wide v11, v7, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1332
    .line 1333
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    move-object v13, v7

    .line 1338
    check-cast v13, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1339
    .line 1340
    iget-wide v13, v13, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1341
    .line 1342
    cmp-long v15, v11, v13

    .line 1343
    .line 1344
    if-lez v15, :cond_2b

    .line 1345
    .line 1346
    move-object v6, v7

    .line 1347
    move-wide v11, v13

    .line 1348
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    if-nez v7, :cond_2a

    .line 1353
    .line 1354
    :goto_16
    check-cast v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;

    .line 1355
    .line 1356
    iget-wide v11, v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->offsetMs:J

    .line 1357
    .line 1358
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iput-object v0, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 1363
    .line 1364
    iget-wide v6, v6, Lcom/openmusic/app/data/listentogether/ServerClock$Sample;->roundTripMs:J

    .line 1365
    .line 1366
    iput-wide v6, v3, Lcom/openmusic/app/data/listentogether/ServerClock;->roundTripMs:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1367
    .line 1368
    monitor-exit v3

    .line 1369
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1370
    .line 1371
    :cond_2c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    move-object v11, v3

    .line 1376
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1377
    .line 1378
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether;->clock:Lcom/openmusic/app/data/listentogether/ServerClock;

    .line 1379
    .line 1380
    iget-object v7, v6, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 1381
    .line 1382
    if-eqz v7, :cond_2d

    .line 1383
    .line 1384
    const/16 v20, 0x1

    .line 1385
    .line 1386
    goto :goto_17

    .line 1387
    :cond_2d
    const/16 v20, 0x0

    .line 1388
    .line 1389
    :goto_17
    iget-wide v6, v6, Lcom/openmusic/app/data/listentogether/ServerClock;->roundTripMs:J

    .line 1390
    .line 1391
    const/16 v23, 0x0

    .line 1392
    .line 1393
    const/16 v24, 0x4ff

    .line 1394
    .line 1395
    const/4 v12, 0x0

    .line 1396
    const/4 v13, 0x0

    .line 1397
    const/4 v14, 0x0

    .line 1398
    const/4 v15, 0x0

    .line 1399
    const/16 v16, 0x0

    .line 1400
    .line 1401
    const/16 v17, 0x0

    .line 1402
    .line 1403
    const/16 v18, 0x0

    .line 1404
    .line 1405
    const/16 v19, 0x0

    .line 1406
    .line 1407
    move-wide/from16 v21, v6

    .line 1408
    .line 1409
    invoke-static/range {v11 .. v24}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->copy$default(Lcom/openmusic/app/data/listentogether/ListenTogether$State;Ljava/lang/String;Lcom/openmusic/app/data/listentogether/PartyMember;Ljava/util/List;IZLcom/openmusic/app/data/listentogether/PartyPlayback;Lcom/openmusic/app/data/listentogether/PartyQueue;Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;ZJLjava/lang/String;I)Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    invoke-interface {v0, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_2c

    .line 1418
    .line 1419
    goto/16 :goto_1e

    .line 1420
    .line 1421
    :cond_2e
    :try_start_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1422
    .line 1423
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    throw v0

    .line 1427
    :goto_18
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1428
    throw v0

    .line 1429
    :sswitch_6
    const-string v6, "bye"

    .line 1430
    .line 1431
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-nez v0, :cond_2f

    .line 1436
    .line 1437
    goto/16 :goto_1e

    .line 1438
    .line 1439
    :cond_2f
    const-string v0, "reason"

    .line 1440
    .line 1441
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1446
    .line 1447
    if-eqz v0, :cond_30

    .line 1448
    .line 1449
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    if-eqz v0, :cond_30

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    goto :goto_19

    .line 1460
    :cond_30
    move-object v0, v10

    .line 1461
    :goto_19
    const-string v3, "kicked"

    .line 1462
    .line 1463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_34

    .line 1468
    .line 1469
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1470
    .line 1471
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 1476
    .line 1477
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 1478
    .line 1479
    if-eqz v0, :cond_34

    .line 1480
    .line 1481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    const/4 v7, 0x0

    .line 1491
    :goto_1a
    if-ge v7, v6, :cond_32

    .line 1492
    .line 1493
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1494
    .line 1495
    .line 1496
    move-result v11

    .line 1497
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v12

    .line 1501
    if-eqz v12, :cond_31

    .line 1502
    .line 1503
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1504
    .line 1505
    .line 1506
    :cond_31
    add-int/lit8 v7, v7, 0x1

    .line 1507
    .line 1508
    goto :goto_1a

    .line 1509
    :cond_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1514
    .line 1515
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const-string/jumbo v3, "toUpperCase(...)"

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    if-nez v3, :cond_33

    .line 1530
    .line 1531
    goto :goto_1b

    .line 1532
    :cond_33
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->recentKicks()Ljava/util/Map;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v6

    .line 1540
    const-wide/32 v11, 0x5265c00

    .line 1541
    .line 1542
    .line 1543
    add-long/2addr v6, v11

    .line 1544
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v0}, Lcom/openmusic/app/data/listentogether/ListenTogether;->writeKicks(Ljava/util/Map;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_34
    :goto_1b
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1560
    .line 1561
    new-instance v14, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 1562
    .line 1563
    const/4 v0, 0x6

    .line 1564
    invoke-direct {v14, v9, v10, v0}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v15, 0x3

    .line 1568
    const/16 v16, 0x0

    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    const/4 v13, 0x0

    .line 1572
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_1e

    .line 1576
    .line 1577
    :sswitch_7
    const-string v6, "activity"

    .line 1578
    .line 1579
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-nez v0, :cond_35

    .line 1584
    .line 1585
    goto/16 :goto_1e

    .line 1586
    .line 1587
    :cond_35
    const-string v0, "action"

    .line 1588
    .line 1589
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1594
    .line 1595
    if-eqz v0, :cond_3c

    .line 1596
    .line 1597
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    if-eqz v0, :cond_3c

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v12

    .line 1607
    if-nez v12, :cond_36

    .line 1608
    .line 1609
    goto/16 :goto_1e

    .line 1610
    .line 1611
    :cond_36
    const-string v0, "by"

    .line 1612
    .line 1613
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1618
    .line 1619
    if-eqz v0, :cond_3c

    .line 1620
    .line 1621
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-eqz v0, :cond_3c

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-eqz v0, :cond_3c

    .line 1632
    .line 1633
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    if-nez v6, :cond_37

    .line 1638
    .line 1639
    move-object v13, v0

    .line 1640
    goto :goto_1c

    .line 1641
    :cond_37
    move-object v13, v10

    .line 1642
    :goto_1c
    if-nez v13, :cond_38

    .line 1643
    .line 1644
    goto :goto_1e

    .line 1645
    :cond_38
    const-string v0, "atMs"

    .line 1646
    .line 1647
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1652
    .line 1653
    if-eqz v0, :cond_39

    .line 1654
    .line 1655
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-eqz v0, :cond_39

    .line 1660
    .line 1661
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    if-eqz v0, :cond_39

    .line 1666
    .line 1667
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-eqz v0, :cond_39

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v17

    .line 1677
    :cond_39
    move-wide/from16 v14, v17

    .line 1678
    .line 1679
    const-string v0, "detail"

    .line 1680
    .line 1681
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 1686
    .line 1687
    if-eqz v0, :cond_3a

    .line 1688
    .line 1689
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    if-eqz v0, :cond_3a

    .line 1694
    .line 1695
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    goto :goto_1d

    .line 1700
    :cond_3a
    move-object v0, v10

    .line 1701
    :goto_1d
    if-nez v0, :cond_3b

    .line 1702
    .line 1703
    const-string v0, ""

    .line 1704
    .line 1705
    :cond_3b
    move-object/from16 v16, v0

    .line 1706
    .line 1707
    new-instance v11, Lcom/openmusic/app/data/listentogether/PartyActivity;

    .line 1708
    .line 1709
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/data/listentogether/PartyActivity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->_activity:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1717
    .line 1718
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    check-cast v6, Ljava/lang/Iterable;

    .line 1723
    .line 1724
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    const/16 v6, 0x64

    .line 1729
    .line 1730
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_3c
    :goto_1e
    move-object v0, v2

    .line 1738
    move-object v2, v4

    .line 1739
    const/4 v11, 0x1

    .line 1740
    goto/16 :goto_0

    .line 1741
    .line 1742
    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1743
    .line 1744
    return-object v0

    .line 1745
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
