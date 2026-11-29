.class public final Lcom/openmusic/app/data/SongInfoRepository$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$5:Ljava/lang/Object;

.field public L$6:Lcom/openmusic/app/data/SongInfo;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->$song:Lcom/openmusic/app/data/model/Song;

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
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/openmusic/app/data/SongInfoRepository$load$2;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/SongInfoRepository$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v10, :cond_2

    .line 21
    .line 22
    if-eq v3, v9, :cond_1

    .line 23
    .line 24
    if-ne v3, v8, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$6:Lcom/openmusic/app/data/SongInfo;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$5:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v4

    .line 46
    move-object v4, v3

    .line 47
    move-object v3, v2

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$5:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 69
    .line 70
    iget-object v7, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v7

    .line 78
    move-object v7, v6

    .line 79
    move-object v6, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    iget-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v7, p1

    .line 100
    .line 101
    check-cast v7, Lkotlin/Result;

    .line 102
    .line 103
    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v13, v6

    .line 108
    move-object v6, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 114
    .line 115
    iget-object v3, v12, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_f

    .line 118
    .line 119
    new-instance v3, Lkotlin/text/Regex;

    .line 120
    .line 121
    const-string v4, "[A-Za-z0-9_-]{11}"

    .line 122
    .line 123
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_4
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 137
    .line 138
    invoke-direct {v5, v12, v9, v11}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 150
    .line 151
    invoke-direct {v5, v12, v10, v11}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 159
    .line 160
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v12, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 173
    .line 174
    new-instance v6, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;

    .line 175
    .line 176
    invoke-direct {v6, v12, v4, v5, v11}, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v13, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    iput-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    iput v10, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->label:I

    .line 194
    .line 195
    invoke-static {v6, v0}, Lcom/openmusic/app/data/SongInfoRepository;->access$attempt-gIAlu-s(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v1, :cond_5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-object v6, v3

    .line 203
    move-object v3, v5

    .line 204
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 219
    .line 220
    iput-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 221
    .line 222
    iput-object v7, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    iput v9, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->label:I

    .line 225
    .line 226
    invoke-interface {v13, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v1, :cond_6

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move-object/from16 v21, v4

    .line 234
    .line 235
    move-object v4, v3

    .line 236
    move-object v3, v7

    .line 237
    move-object v7, v6

    .line 238
    move-object/from16 v6, v21

    .line 239
    .line 240
    :goto_1
    check-cast v5, Lkotlin/Result;

    .line 241
    .line 242
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    move-object v5, v11

    .line 253
    :cond_7
    check-cast v5, Lcom/openmusic/app/data/SongInfo;

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v6, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 274
    .line 275
    iput-object v4, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 276
    .line 277
    iput-object v3, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$5:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v5, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->L$6:Lcom/openmusic/app/data/SongInfo;

    .line 280
    .line 281
    iput v8, v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;->label:I

    .line 282
    .line 283
    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v1, :cond_8

    .line 288
    .line 289
    :goto_2
    return-object v1

    .line 290
    :cond_8
    move-object v1, v5

    .line 291
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 292
    .line 293
    if-nez v1, :cond_9

    .line 294
    .line 295
    new-instance v12, Lcom/openmusic/app/data/SongInfo;

    .line 296
    .line 297
    const/16 v19, 0x1

    .line 298
    .line 299
    const/16 v20, 0x7f

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 311
    .line 312
    .line 313
    move-object v13, v12

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    move-object v13, v1

    .line 316
    :goto_4
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v14, v5

    .line 319
    check-cast v14, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v15, v4

    .line 324
    check-cast v15, Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    iget-object v11, v1, Lcom/openmusic/app/data/SongInfo;->credits:Ljava/util/List;

    .line 335
    .line 336
    :cond_a
    if-nez v11, :cond_b

    .line 337
    .line 338
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v2, v1

    .line 343
    goto :goto_5

    .line 344
    :cond_b
    move-object v2, v11

    .line 345
    :cond_c
    :goto_5
    move-object/from16 v16, v2

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0xbc

    .line 350
    .line 351
    invoke-static/range {v13 .. v18}, Lcom/openmusic/app/data/SongInfo;->copy$default(Lcom/openmusic/app/data/SongInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/openmusic/app/data/SongInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-boolean v1, v4, Lcom/openmusic/app/data/SongInfo;->failed:Z

    .line 356
    .line 357
    if-nez v1, :cond_e

    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    const/4 v10, 0x0

    .line 367
    :cond_e
    :goto_6
    move v8, v10

    .line 368
    const/16 v9, 0x7f

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/SongInfo;->copy$default(Lcom/openmusic/app/data/SongInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/openmusic/app/data/SongInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    return-object v1

    .line 378
    :cond_f
    :goto_7
    new-instance v2, Lcom/openmusic/app/data/SongInfo;

    .line 379
    .line 380
    iget-object v3, v12, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/16 v10, 0xfe

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/data/SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 391
    .line 392
    .line 393
    return-object v2
.end method
