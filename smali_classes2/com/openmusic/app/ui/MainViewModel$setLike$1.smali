.class public final Lcom/openmusic/app/ui/MainViewModel$setLike$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

.field public final synthetic $previous:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $status:Lcom/openmusic/app/data/model/LikeStatus;

.field public final synthetic $toSpotify:Z

.field public final synthetic $videoId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/LikeStatus;ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/settings/ServiceChoice;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$status:Lcom/openmusic/app/data/model/LikeStatus;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$toSpotify:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$status:Lcom/openmusic/app/data/model/LikeStatus;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$toSpotify:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/MainViewModel$setLike$1;-><init>(Lcom/openmusic/app/data/model/LikeStatus;ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/settings/ServiceChoice;Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$setLike$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel;->_signedIn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->label:I

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$previous:Lcom/openmusic/app/data/model/LikeStatus;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$status:Lcom/openmusic/app/data/model/LikeStatus;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$videoId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    if-eq v5, v15, :cond_3

    .line 29
    .line 30
    if-eq v5, v9, :cond_2

    .line 31
    .line 32
    if-eq v5, v8, :cond_1

    .line 33
    .line 34
    if-ne v5, v7, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlin/Unit;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_24

    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$2:I

    .line 62
    .line 63
    iget v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$1:I

    .line 64
    .line 65
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 66
    .line 67
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v14, Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, p1

    .line 79
    .line 80
    check-cast v16, Lkotlin/Result;

    .line 81
    .line 82
    invoke-virtual/range {v16 .. v16}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object v6, v10

    .line 87
    move-object v10, v12

    .line 88
    goto/16 :goto_15

    .line 89
    .line 90
    :cond_2
    iget v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$1:I

    .line 91
    .line 92
    iget v9, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 93
    .line 94
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v14, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v41, v3

    .line 106
    .line 107
    move-object/from16 v21, v10

    .line 108
    .line 109
    move-object/from16 v20, v12

    .line 110
    .line 111
    goto/16 :goto_10

    .line 112
    .line 113
    :cond_3
    iget v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v7, p1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 125
    .line 126
    if-ne v12, v5, :cond_5

    .line 127
    .line 128
    move v5, v15

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v5, 0x0

    .line 131
    :goto_0
    iget-boolean v7, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$toSpotify:Z

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    sget-object v7, Lcom/openmusic/app/extension/KilexSpotify;->INSTANCE:Lcom/openmusic/app/extension/KilexSpotify;

    .line 136
    .line 137
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 138
    .line 139
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 143
    .line 144
    iput v15, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->label:I

    .line 145
    .line 146
    invoke-virtual {v7, v14, v5, v0}, Lcom/openmusic/app/extension/KilexSpotify;->like(Lcom/openmusic/app/data/model/Song;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v4, :cond_6

    .line 151
    .line 152
    goto/16 :goto_23

    .line 153
    .line 154
    :cond_6
    :goto_1
    check-cast v7, Lkotlin/Pair;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v7, Lcom/openmusic/app/extension/KilexSpotify$Like;->NOT_THERE:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 158
    .line 159
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_2
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 168
    .line 169
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object/from16 v35, v7

    .line 174
    .line 175
    check-cast v35, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v7, Lcom/openmusic/app/extension/KilexSpotify$Like;->TOOK:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 178
    .line 179
    if-eq v14, v7, :cond_9

    .line 180
    .line 181
    sget-object v7, Lcom/openmusic/app/extension/KilexSpotify$Like;->KEPT_FOR_LATER:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 182
    .line 183
    if-ne v14, v7, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const/4 v7, 0x0

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    move v7, v15

    .line 189
    :goto_4
    if-eqz v7, :cond_1b

    .line 190
    .line 191
    if-eqz v35, :cond_1b

    .line 192
    .line 193
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 194
    .line 195
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    const/4 v15, 0x0

    .line 202
    :goto_5
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 211
    .line 212
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$1:I

    .line 213
    .line 214
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->label:I

    .line 215
    .line 216
    sget-object v8, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 217
    .line 218
    sget-object v8, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/openmusic/app/extension/ExtensionCalls;->editor()Lcom/openmusic/app/extension/InstalledExtension;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v8, :cond_b

    .line 225
    .line 226
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    move-object/from16 v41, v3

    .line 229
    .line 230
    move/from16 p1, v5

    .line 231
    .line 232
    move/from16 v19, v7

    .line 233
    .line 234
    move-object/from16 v21, v10

    .line 235
    .line 236
    move-object/from16 v20, v12

    .line 237
    .line 238
    move-object/from16 v18, v14

    .line 239
    .line 240
    move-object/from16 v9, v35

    .line 241
    .line 242
    goto/16 :goto_f

    .line 243
    .line 244
    :cond_b
    new-instance v9, Lcom/openmusic/app/extension/ExtRef;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object/from16 v41, v3

    .line 251
    .line 252
    sget-object v3, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 253
    .line 254
    move/from16 p1, v5

    .line 255
    .line 256
    const-string v5, "liked"

    .line 257
    .line 258
    invoke-direct {v9, v6, v3, v5}, Lcom/openmusic/app/extension/ExtRef;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/openmusic/app/extension/ExtRef;->getBrowseId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v34, 0x0

    .line 266
    .line 267
    const v36, 0x2fffffff

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    move-object/from16 v17, v11

    .line 303
    .line 304
    invoke-static/range {v17 .. v36}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object/from16 v9, v35

    .line 309
    .line 310
    move-object/from16 v17, v6

    .line 311
    .line 312
    iget-object v6, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    move/from16 v19, v7

    .line 319
    .line 320
    move-object/from16 v7, v18

    .line 321
    .line 322
    check-cast v7, Ljava/lang/Iterable;

    .line 323
    .line 324
    move-object/from16 v18, v14

    .line 325
    .line 326
    new-instance v14, Ljava/util/ArrayList;

    .line 327
    .line 328
    move-object/from16 v21, v10

    .line 329
    .line 330
    move-object/from16 v20, v12

    .line 331
    .line 332
    const/16 v12, 0xa

    .line 333
    .line 334
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_18

    .line 350
    .line 351
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    check-cast v10, Lcom/openmusic/app/data/model/DetailPage;

    .line 356
    .line 357
    iget-object v12, v10, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 358
    .line 359
    move-object/from16 v22, v7

    .line 360
    .line 361
    instance-of v7, v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 362
    .line 363
    if-eqz v7, :cond_c

    .line 364
    .line 365
    check-cast v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    const/4 v12, 0x0

    .line 369
    :goto_7
    if-eqz v12, :cond_d

    .line 370
    .line 371
    iget-object v7, v12, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Ljava/util/List;

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    const/4 v7, 0x0

    .line 377
    :goto_8
    iget-object v12, v10, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_e

    .line 384
    .line 385
    if-nez v7, :cond_f

    .line 386
    .line 387
    :cond_e
    move-object/from16 v24, v3

    .line 388
    .line 389
    move-object/from16 v42, v10

    .line 390
    .line 391
    goto/16 :goto_d

    .line 392
    .line 393
    :cond_f
    if-eqz v15, :cond_13

    .line 394
    .line 395
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_11

    .line 400
    .line 401
    :cond_10
    move-object/from16 v24, v3

    .line 402
    .line 403
    move-object/from16 v42, v10

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v23

    .line 414
    if-eqz v23, :cond_10

    .line 415
    .line 416
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    move-object/from16 v24, v3

    .line 421
    .line 422
    move-object/from16 v3, v23

    .line 423
    .line 424
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 425
    .line 426
    move-object/from16 v42, v10

    .line 427
    .line 428
    iget-object v10, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-nez v10, :cond_17

    .line 435
    .line 436
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_12

    .line 443
    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_12
    move-object/from16 v3, v24

    .line 447
    .line 448
    move-object/from16 v10, v42

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_a
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-direct {v3, v7}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const/16 v61, 0x0

    .line 465
    .line 466
    const v62, 0x3fffef

    .line 467
    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const/16 v45, 0x0

    .line 474
    .line 475
    const/16 v47, 0x0

    .line 476
    .line 477
    const/16 v48, 0x0

    .line 478
    .line 479
    const/16 v49, 0x0

    .line 480
    .line 481
    const/16 v50, 0x0

    .line 482
    .line 483
    const/16 v51, 0x0

    .line 484
    .line 485
    const/16 v52, 0x0

    .line 486
    .line 487
    const/16 v53, 0x0

    .line 488
    .line 489
    const/16 v54, 0x0

    .line 490
    .line 491
    const/16 v55, 0x0

    .line 492
    .line 493
    const/16 v56, 0x0

    .line 494
    .line 495
    const/16 v57, 0x0

    .line 496
    .line 497
    const/16 v58, 0x0

    .line 498
    .line 499
    const/16 v59, 0x0

    .line 500
    .line 501
    const/16 v60, 0x0

    .line 502
    .line 503
    move-object/from16 v46, v3

    .line 504
    .line 505
    invoke-static/range {v42 .. v62}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    goto :goto_e

    .line 510
    :cond_13
    move-object/from16 v24, v3

    .line 511
    .line 512
    move-object/from16 v42, v10

    .line 513
    .line 514
    new-instance v3, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_16

    .line 528
    .line 529
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    move-object v12, v10

    .line 534
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 535
    .line 536
    move-object/from16 v23, v7

    .line 537
    .line 538
    iget-object v7, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-nez v7, :cond_15

    .line 545
    .line 546
    iget-object v7, v12, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_14

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_14
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_15
    :goto_c
    move-object/from16 v7, v23

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_16
    new-instance v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 562
    .line 563
    invoke-direct {v7, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/16 v61, 0x0

    .line 567
    .line 568
    const v62, 0x3fffef

    .line 569
    .line 570
    .line 571
    const/16 v43, 0x0

    .line 572
    .line 573
    const/16 v44, 0x0

    .line 574
    .line 575
    const/16 v45, 0x0

    .line 576
    .line 577
    const/16 v47, 0x0

    .line 578
    .line 579
    const/16 v48, 0x0

    .line 580
    .line 581
    const/16 v49, 0x0

    .line 582
    .line 583
    const/16 v50, 0x0

    .line 584
    .line 585
    const/16 v51, 0x0

    .line 586
    .line 587
    const/16 v52, 0x0

    .line 588
    .line 589
    const/16 v53, 0x0

    .line 590
    .line 591
    const/16 v54, 0x0

    .line 592
    .line 593
    const/16 v55, 0x0

    .line 594
    .line 595
    const/16 v56, 0x0

    .line 596
    .line 597
    const/16 v57, 0x0

    .line 598
    .line 599
    const/16 v58, 0x0

    .line 600
    .line 601
    const/16 v59, 0x0

    .line 602
    .line 603
    const/16 v60, 0x0

    .line 604
    .line 605
    move-object/from16 v46, v7

    .line 606
    .line 607
    invoke-static/range {v42 .. v62}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    goto :goto_e

    .line 612
    :cond_17
    :goto_d
    move-object/from16 v10, v42

    .line 613
    .line 614
    :goto_e
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-object/from16 v7, v22

    .line 618
    .line 619
    move-object/from16 v3, v24

    .line 620
    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :cond_18
    invoke-interface {v2, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;

    .line 627
    .line 628
    invoke-direct {v3, v15, v1, v11, v9}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;-><init>(ZLcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v8, v5, v3, v0}, Lcom/openmusic/app/ui/MainViewModel;->editSavedExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-ne v8, v3, :cond_19

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_19
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    :goto_f
    if-ne v8, v4, :cond_1a

    .line 645
    .line 646
    goto/16 :goto_23

    .line 647
    .line 648
    :cond_1a
    move-object v14, v9

    .line 649
    move-object/from16 v7, v18

    .line 650
    .line 651
    move/from16 v5, v19

    .line 652
    .line 653
    move/from16 v9, p1

    .line 654
    .line 655
    :goto_10
    move v8, v9

    .line 656
    move-object v9, v14

    .line 657
    move-object v14, v7

    .line 658
    goto :goto_11

    .line 659
    :cond_1b
    move-object/from16 v41, v3

    .line 660
    .line 661
    move/from16 p1, v5

    .line 662
    .line 663
    move/from16 v19, v7

    .line 664
    .line 665
    move-object/from16 v21, v10

    .line 666
    .line 667
    move-object/from16 v20, v12

    .line 668
    .line 669
    move-object/from16 v18, v14

    .line 670
    .line 671
    move-object/from16 v9, v35

    .line 672
    .line 673
    move/from16 v8, p1

    .line 674
    .line 675
    move-object/from16 v14, v18

    .line 676
    .line 677
    move/from16 v5, v19

    .line 678
    .line 679
    :goto_11
    sget-object v3, Lcom/openmusic/app/extension/KilexSpotify$Like;->KEPT_FOR_LATER:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 680
    .line 681
    if-ne v14, v3, :cond_1c

    .line 682
    .line 683
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 684
    .line 685
    const v3, 0x7f1102c4

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 689
    .line 690
    .line 691
    :cond_1c
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->$likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 692
    .line 693
    sget-object v6, Lcom/openmusic/app/data/settings/ServiceChoice;->EXTENSION:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 694
    .line 695
    if-ne v3, v6, :cond_1d

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    goto :goto_12

    .line 699
    :cond_1d
    const/4 v3, 0x0

    .line 700
    :goto_12
    sget-object v6, Lcom/openmusic/app/extension/KilexSpotify$Like;->REFUSED:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 701
    .line 702
    if-ne v14, v6, :cond_1f

    .line 703
    .line 704
    sget-object v6, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 705
    .line 706
    const v6, 0x7f1102c3

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v6}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 710
    .line 711
    .line 712
    if-nez v3, :cond_1e

    .line 713
    .line 714
    invoke-interface/range {v41 .. v41}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-nez v6, :cond_1f

    .line 725
    .line 726
    :cond_1e
    move-object/from16 v6, v21

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_1f
    move-object/from16 v6, v21

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :goto_13
    invoke-static {v13, v6}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v1

    .line 738
    :goto_14
    if-eqz v5, :cond_21

    .line 739
    .line 740
    if-nez v3, :cond_20

    .line 741
    .line 742
    invoke-interface/range {v41 .. v41}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    check-cast v7, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-nez v7, :cond_21

    .line 753
    .line 754
    :cond_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    .line 756
    return-object v1

    .line 757
    :cond_21
    if-eqz v3, :cond_22

    .line 758
    .line 759
    sget-object v7, Lcom/openmusic/app/extension/KilexSpotify$Like;->NOT_THERE:Lcom/openmusic/app/extension/KilexSpotify$Like;

    .line 760
    .line 761
    if-ne v14, v7, :cond_22

    .line 762
    .line 763
    if-eqz v8, :cond_22

    .line 764
    .line 765
    invoke-interface/range {v41 .. v41}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_22

    .line 776
    .line 777
    const v7, 0x7f1102ad

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v7}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 781
    .line 782
    .line 783
    :cond_22
    invoke-interface/range {v41 .. v41}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    if-nez v7, :cond_23

    .line 794
    .line 795
    invoke-static {v13, v6}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v1

    .line 801
    :cond_23
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 802
    .line 803
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 814
    .line 815
    iput v8, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 816
    .line 817
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$1:I

    .line 818
    .line 819
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$2:I

    .line 820
    .line 821
    const/4 v10, 0x3

    .line 822
    iput v10, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->label:I

    .line 823
    .line 824
    move-object/from16 v10, v20

    .line 825
    .line 826
    invoke-virtual {v7, v13, v10, v0}, Lcom/openmusic/app/data/YtMusicRepository;->rate-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-ne v7, v4, :cond_24

    .line 831
    .line 832
    goto/16 :goto_23

    .line 833
    .line 834
    :cond_24
    move-object/from16 v16, v7

    .line 835
    .line 836
    :goto_15
    invoke-static/range {v16 .. v16}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    if-nez v7, :cond_34

    .line 841
    .line 842
    check-cast v16, Lkotlin/Unit;

    .line 843
    .line 844
    const/4 v7, 0x1

    .line 845
    iput-boolean v7, v1, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 846
    .line 847
    sget-object v7, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 848
    .line 849
    if-eq v10, v7, :cond_33

    .line 850
    .line 851
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 852
    .line 853
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    instance-of v12, v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 858
    .line 859
    if-eqz v12, :cond_25

    .line 860
    .line 861
    check-cast v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_25
    const/4 v11, 0x0

    .line 865
    :goto_16
    if-eqz v11, :cond_26

    .line 866
    .line 867
    iget-object v11, v11, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v11, Lcom/openmusic/app/data/model/LibraryPage;

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_26
    const/4 v11, 0x0

    .line 873
    :goto_17
    if-eqz v11, :cond_2b

    .line 874
    .line 875
    iget-object v12, v11, Lcom/openmusic/app/data/model/LibraryPage;->likedSongs:Ljava/util/List;

    .line 876
    .line 877
    if-eqz v12, :cond_27

    .line 878
    .line 879
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v15

    .line 883
    if-eqz v15, :cond_27

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_27
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v17

    .line 894
    if-eqz v17, :cond_2b

    .line 895
    .line 896
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v17

    .line 900
    move-object/from16 p1, v9

    .line 901
    .line 902
    move-object/from16 v9, v17

    .line 903
    .line 904
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 905
    .line 906
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-eqz v9, :cond_2a

    .line 913
    .line 914
    new-instance v9, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    if-eqz v15, :cond_29

    .line 928
    .line 929
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v15

    .line 933
    move-object/from16 v17, v12

    .line 934
    .line 935
    move-object v12, v15

    .line 936
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 937
    .line 938
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    if-nez v12, :cond_28

    .line 945
    .line 946
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    :cond_28
    move-object/from16 v12, v17

    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_29
    const/16 v12, 0xe

    .line 953
    .line 954
    const/4 v15, 0x0

    .line 955
    invoke-static {v11, v9, v15, v12}, Lcom/openmusic/app/data/model/LibraryPage;->copy$default(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/openmusic/app/data/model/LibraryPage;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    new-instance v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 960
    .line 961
    invoke-direct {v11, v9}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v7, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v37, v15

    .line 968
    .line 969
    goto :goto_1b

    .line 970
    :cond_2a
    const/16 v37, 0x0

    .line 971
    .line 972
    move-object/from16 v9, p1

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_2b
    :goto_1a
    move-object/from16 p1, v9

    .line 976
    .line 977
    const/16 v37, 0x0

    .line 978
    .line 979
    :goto_1b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Ljava/lang/Iterable;

    .line 984
    .line 985
    new-instance v9, Ljava/util/ArrayList;

    .line 986
    .line 987
    const/16 v12, 0xa

    .line 988
    .line 989
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    if-eqz v11, :cond_32

    .line 1005
    .line 1006
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    check-cast v11, Lcom/openmusic/app/data/model/DetailPage;

    .line 1011
    .line 1012
    iget-object v12, v11, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 1013
    .line 1014
    instance-of v15, v12, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1015
    .line 1016
    if-eqz v15, :cond_2c

    .line 1017
    .line 1018
    move-object v15, v12

    .line 1019
    check-cast v15, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1020
    .line 1021
    goto :goto_1d

    .line 1022
    :cond_2c
    move-object/from16 v15, v37

    .line 1023
    .line 1024
    :goto_1d
    if-eqz v15, :cond_2d

    .line 1025
    .line 1026
    iget-object v12, v15, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v15, v12

    .line 1029
    check-cast v15, Ljava/util/List;

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :cond_2d
    move-object/from16 v15, v37

    .line 1033
    .line 1034
    :goto_1e
    iget-object v12, v11, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1035
    .line 1036
    move-object/from16 v17, v7

    .line 1037
    .line 1038
    const-string v7, "VLLM"

    .line 1039
    .line 1040
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    if-eqz v7, :cond_2e

    .line 1045
    .line 1046
    if-nez v15, :cond_2f

    .line 1047
    .line 1048
    :cond_2e
    move-object/from16 v38, v11

    .line 1049
    .line 1050
    goto :goto_20

    .line 1051
    :cond_2f
    new-instance v7, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v15

    .line 1064
    if-eqz v15, :cond_31

    .line 1065
    .line 1066
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v15

    .line 1070
    move-object/from16 v38, v11

    .line 1071
    .line 1072
    move-object v11, v15

    .line 1073
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 1074
    .line 1075
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v11

    .line 1081
    if-nez v11, :cond_30

    .line 1082
    .line 1083
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :cond_30
    move-object/from16 v11, v38

    .line 1087
    .line 1088
    goto :goto_1f

    .line 1089
    :cond_31
    move-object/from16 v38, v11

    .line 1090
    .line 1091
    new-instance v11, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1092
    .line 1093
    invoke-direct {v11, v7}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v57, 0x0

    .line 1097
    .line 1098
    const v58, 0x3fffef

    .line 1099
    .line 1100
    .line 1101
    const/16 v39, 0x0

    .line 1102
    .line 1103
    const/16 v40, 0x0

    .line 1104
    .line 1105
    const/16 v41, 0x0

    .line 1106
    .line 1107
    const/16 v43, 0x0

    .line 1108
    .line 1109
    const/16 v44, 0x0

    .line 1110
    .line 1111
    const/16 v45, 0x0

    .line 1112
    .line 1113
    const/16 v46, 0x0

    .line 1114
    .line 1115
    const/16 v47, 0x0

    .line 1116
    .line 1117
    const/16 v48, 0x0

    .line 1118
    .line 1119
    const/16 v49, 0x0

    .line 1120
    .line 1121
    const/16 v50, 0x0

    .line 1122
    .line 1123
    const/16 v51, 0x0

    .line 1124
    .line 1125
    const/16 v52, 0x0

    .line 1126
    .line 1127
    const/16 v53, 0x0

    .line 1128
    .line 1129
    const/16 v54, 0x0

    .line 1130
    .line 1131
    const/16 v55, 0x0

    .line 1132
    .line 1133
    const/16 v56, 0x0

    .line 1134
    .line 1135
    move-object/from16 v42, v11

    .line 1136
    .line 1137
    invoke-static/range {v38 .. v58}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    goto :goto_21

    .line 1142
    :goto_20
    move-object/from16 v11, v38

    .line 1143
    .line 1144
    :goto_21
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v7, v17

    .line 1148
    .line 1149
    goto/16 :goto_1c

    .line 1150
    .line 1151
    :cond_32
    invoke-interface {v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_22

    .line 1155
    :cond_33
    move-object/from16 p1, v9

    .line 1156
    .line 1157
    :goto_22
    sget-object v2, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 1158
    .line 1159
    if-ne v6, v2, :cond_35

    .line 1160
    .line 1161
    sget-object v2, Lcom/openmusic/app/data/model/LikeStatus;->INDIFFERENT:Lcom/openmusic/app/data/model/LikeStatus;

    .line 1162
    .line 1163
    if-ne v10, v2, :cond_35

    .line 1164
    .line 1165
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$0:Ljava/lang/Object;

    .line 1170
    .line 1171
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$1:Ljava/lang/Object;

    .line 1176
    .line 1177
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->L$2:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput v8, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$0:I

    .line 1184
    .line 1185
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$1:I

    .line 1186
    .line 1187
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->I$2:I

    .line 1188
    .line 1189
    const/4 v2, 0x4

    .line 1190
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$setLike$1;->label:I

    .line 1191
    .line 1192
    invoke-static {v1, v13, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$forgetFromLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    if-ne v1, v4, :cond_35

    .line 1197
    .line 1198
    :goto_23
    return-object v4

    .line 1199
    :cond_34
    if-nez v5, :cond_35

    .line 1200
    .line 1201
    invoke-static {v13, v6}, Lcom/openmusic/app/data/LikeState;->set(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_35
    :goto_24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v1
.end method
