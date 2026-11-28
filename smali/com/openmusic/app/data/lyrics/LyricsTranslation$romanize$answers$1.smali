.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $batches:Ljava/util/ArrayList;

.field public final synthetic $r8$classId:I

.field public final synthetic $target:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/Collection;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$batches:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$target:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$target:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$batches:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$target:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$batches:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->label:I

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-ne v3, v8, :cond_0

    .line 23
    .line 24
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$1:I

    .line 25
    .line 26
    iget v4, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$0:I

    .line 27
    .line 28
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$7:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$5:Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$4:Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v6, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v9, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$2:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v11, v5

    .line 52
    move-object v12, v6

    .line 53
    move-object v13, v7

    .line 54
    move-object v14, v9

    .line 55
    move-object v15, v10

    .line 56
    move v9, v3

    .line 57
    move v10, v4

    .line 58
    move v3, v8

    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$batches:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$target:Ljava/lang/String;

    .line 92
    .line 93
    move-object v13, v3

    .line 94
    move-object v15, v13

    .line 95
    move-object v12, v4

    .line 96
    move-object v11, v5

    .line 97
    move v9, v6

    .line 98
    move v10, v9

    .line 99
    move-object v14, v7

    .line 100
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v3, v16

    .line 111
    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 140
    .line 141
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1$1$1$1;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-direct {v6, v5, v14, v7, v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1$1$1$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    move-object v5, v6

    .line 149
    const/4 v6, 0x3

    .line 150
    move-object v8, v3

    .line 151
    const/4 v3, 0x0

    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    move-object/from16 p1, v8

    .line 156
    .line 157
    move-object/from16 v8, v18

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    move-object v4, v8

    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object/from16 p1, v3

    .line 172
    .line 173
    move-object v8, v4

    .line 174
    iput-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v14, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$2:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v3, v12

    .line 191
    check-cast v3, Ljava/util/Collection;

    .line 192
    .line 193
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$4:Ljava/util/Collection;

    .line 194
    .line 195
    iput-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$5:Ljava/util/Iterator;

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$6:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$7:Ljava/lang/Object;

    .line 208
    .line 209
    iput v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$0:I

    .line 210
    .line 211
    iput v9, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$1:I

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->label:I

    .line 215
    .line 216
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-ne v4, v1, :cond_3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 226
    .line 227
    .line 228
    move v8, v3

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_4
    move-object v1, v12

    .line 232
    check-cast v1, Ljava/util/List;

    .line 233
    .line 234
    :goto_3
    return-object v1

    .line 235
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 239
    .line 240
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->label:I

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    if-ne v3, v8, :cond_5

    .line 250
    .line 251
    iget v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$1:I

    .line 252
    .line 253
    iget v4, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$0:I

    .line 254
    .line 255
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$7:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Ljava/util/List;

    .line 258
    .line 259
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$5:Ljava/util/Iterator;

    .line 260
    .line 261
    iget-object v6, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$4:Ljava/util/Collection;

    .line 262
    .line 263
    check-cast v6, Ljava/util/Collection;

    .line 264
    .line 265
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$3:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 268
    .line 269
    iget-object v9, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$2:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v10, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v11, v5

    .line 279
    move-object v12, v6

    .line 280
    move-object v13, v7

    .line 281
    move-object v14, v9

    .line 282
    move-object v15, v10

    .line 283
    move v9, v3

    .line 284
    move v10, v4

    .line 285
    move v3, v8

    .line 286
    move-object/from16 v4, p1

    .line 287
    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$batches:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v6, 0x0

    .line 318
    iget-object v7, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->$target:Ljava/lang/String;

    .line 319
    .line 320
    move-object v13, v3

    .line 321
    move-object v15, v13

    .line 322
    move-object v12, v4

    .line 323
    move-object v11, v5

    .line 324
    move v9, v6

    .line 325
    move v10, v9

    .line 326
    move-object v14, v7

    .line 327
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_9

    .line 332
    .line 333
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    move-object/from16 v3, v16

    .line 338
    .line 339
    check-cast v3, Ljava/util/List;

    .line 340
    .line 341
    new-instance v4, Ljava/util/ArrayList;

    .line 342
    .line 343
    const/16 v5, 0xa

    .line 344
    .line 345
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_7

    .line 361
    .line 362
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;

    .line 367
    .line 368
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1$1$1$1;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-direct {v6, v5, v14, v7, v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1$1$1$1;-><init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation$Batch;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 373
    .line 374
    .line 375
    move-object v5, v6

    .line 376
    const/4 v6, 0x3

    .line 377
    move-object v8, v3

    .line 378
    const/4 v3, 0x0

    .line 379
    move-object/from16 v18, v4

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    move-object/from16 p1, v8

    .line 383
    .line 384
    move-object/from16 v8, v18

    .line 385
    .line 386
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, p1

    .line 394
    .line 395
    move-object v4, v8

    .line 396
    const/4 v8, 0x1

    .line 397
    goto :goto_5

    .line 398
    :cond_7
    move-object/from16 p1, v3

    .line 399
    .line 400
    move-object v8, v4

    .line 401
    iput-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$0:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$1:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v14, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$2:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$3:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v3, v12

    .line 418
    check-cast v3, Ljava/util/Collection;

    .line 419
    .line 420
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$4:Ljava/util/Collection;

    .line 421
    .line 422
    iput-object v11, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$5:Ljava/util/Iterator;

    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$6:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iput-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->L$7:Ljava/lang/Object;

    .line 435
    .line 436
    iput v10, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$0:I

    .line 437
    .line 438
    iput v9, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->I$1:I

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    iput v3, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$romanize$answers$1;->label:I

    .line 442
    .line 443
    invoke-static {v8, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-ne v4, v1, :cond_8

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_8
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 453
    .line 454
    .line 455
    move v8, v3

    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_9
    move-object v1, v12

    .line 459
    check-cast v1, Ljava/util/List;

    .line 460
    .line 461
    :goto_7
    return-object v1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
