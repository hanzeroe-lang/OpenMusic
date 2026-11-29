.class public final Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cards:Ljava/util/ArrayList;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$4:Ljava/util/HashSet;

.field public L$5:Ljava/lang/Object;

.field public L$6:Lcom/openmusic/app/ui/MainViewModel;

.field public L$7:Ljava/util/Iterator;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->label:I

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 31
    .line 32
    iget v11, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 33
    .line 34
    iget v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 35
    .line 36
    iget-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v13, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v14, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 47
    .line 48
    iget-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 55
    .line 56
    iget-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 59
    .line 60
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 65
    .line 66
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Ljava/lang/Iterable;

    .line 69
    .line 70
    move/from16 v19, v0

    .line 71
    .line 72
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 73
    .line 74
    move-object/from16 v20, v0

    .line 75
    .line 76
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    move-object/from16 v21, v0

    .line 79
    .line 80
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 81
    .line 82
    move-object/from16 v22, v0

    .line 83
    .line 84
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move/from16 v16, v19

    .line 90
    .line 91
    move-object/from16 v19, v4

    .line 92
    .line 93
    move/from16 v4, v16

    .line 94
    .line 95
    move-object/from16 v23, v7

    .line 96
    .line 97
    move-object/from16 v24, v10

    .line 98
    .line 99
    move-object/from16 v17, v14

    .line 100
    .line 101
    move-object/from16 v14, v22

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    const/16 v16, 0x3

    .line 105
    .line 106
    goto/16 :goto_19

    .line 107
    .line 108
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_1
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 117
    .line 118
    iget v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 119
    .line 120
    iget v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 121
    .line 122
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$19:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$18:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Ljava/util/List;

    .line 134
    .line 135
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v9, v0

    .line 142
    check-cast v9, Ljava/util/Iterator;

    .line 143
    .line 144
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v10, v0

    .line 147
    check-cast v10, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 148
    .line 149
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v11, v0

    .line 152
    check-cast v11, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v12, v0

    .line 157
    check-cast v12, Ljava/util/List;

    .line 158
    .line 159
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v13, v0

    .line 162
    check-cast v13, Lcom/openmusic/app/extension/InstalledExtension;

    .line 163
    .line 164
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v14, v0

    .line 167
    check-cast v14, Lcom/openmusic/app/data/model/ShelfItem;

    .line 168
    .line 169
    iget-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 170
    .line 171
    move/from16 v19, v4

    .line 172
    .line 173
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 174
    .line 175
    move-object/from16 v20, v4

    .line 176
    .line 177
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 178
    .line 179
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    move-object/from16 v21, v0

    .line 182
    .line 183
    check-cast v21, Ljava/lang/Iterable;

    .line 184
    .line 185
    move-object/from16 v22, v4

    .line 186
    .line 187
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 188
    .line 189
    move-object/from16 v23, v4

    .line 190
    .line 191
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 192
    .line 193
    move-object/from16 v24, v4

    .line 194
    .line 195
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 196
    .line 197
    move-object/from16 v25, v4

    .line 198
    .line 199
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 200
    .line 201
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    move-object/from16 v17, v15

    .line 207
    .line 208
    move-object v15, v3

    .line 209
    move-object v3, v12

    .line 210
    move-object/from16 v12, v23

    .line 211
    .line 212
    move-object/from16 v23, v7

    .line 213
    .line 214
    move-object v7, v14

    .line 215
    move-object/from16 v14, v25

    .line 216
    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object/from16 v17, v15

    .line 221
    .line 222
    move-object v15, v3

    .line 223
    move-object v3, v8

    .line 224
    move v8, v6

    .line 225
    move/from16 v6, v19

    .line 226
    .line 227
    move-object/from16 v19, v12

    .line 228
    .line 229
    move-object/from16 v12, v23

    .line 230
    .line 231
    move-object/from16 v23, v7

    .line 232
    .line 233
    move-object v7, v13

    .line 234
    move-object/from16 v13, v24

    .line 235
    .line 236
    move-object/from16 v24, v17

    .line 237
    .line 238
    move-object/from16 v17, v10

    .line 239
    .line 240
    move-object/from16 v10, v22

    .line 241
    .line 242
    move-object/from16 v22, v14

    .line 243
    .line 244
    move-object/from16 v14, v25

    .line 245
    .line 246
    :goto_0
    move-object/from16 v25, v11

    .line 247
    .line 248
    move-object v11, v9

    .line 249
    move-object/from16 v9, v20

    .line 250
    .line 251
    goto/16 :goto_11

    .line 252
    .line 253
    :cond_2
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$3:I

    .line 254
    .line 255
    iget v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 256
    .line 257
    iget v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 258
    .line 259
    iget v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 260
    .line 261
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 264
    .line 265
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v9, v0

    .line 268
    check-cast v9, Ljava/util/List;

    .line 269
    .line 270
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v11, v0

    .line 275
    check-cast v11, Ljava/util/Iterator;

    .line 276
    .line 277
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v12, v0

    .line 280
    check-cast v12, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 281
    .line 282
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v13, v0

    .line 285
    check-cast v13, Ljava/lang/Iterable;

    .line 286
    .line 287
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v14, v0

    .line 290
    check-cast v14, Ljava/util/List;

    .line 291
    .line 292
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v15, v0

    .line 295
    check-cast v15, Lcom/openmusic/app/extension/InstalledExtension;

    .line 296
    .line 297
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v19, v0

    .line 300
    .line 301
    check-cast v19, Lcom/openmusic/app/data/model/ShelfItem;

    .line 302
    .line 303
    move/from16 v20, v4

    .line 304
    .line 305
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 310
    .line 311
    move-object/from16 v22, v4

    .line 312
    .line 313
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 314
    .line 315
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v23, v0

    .line 318
    .line 319
    check-cast v23, Ljava/lang/Iterable;

    .line 320
    .line 321
    move-object/from16 v24, v4

    .line 322
    .line 323
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 324
    .line 325
    move-object/from16 v25, v4

    .line 326
    .line 327
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 328
    .line 329
    move-object/from16 v26, v4

    .line 330
    .line 331
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 332
    .line 333
    move-object/from16 v27, v4

    .line 334
    .line 335
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 336
    .line 337
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v23

    .line 341
    .line 342
    move-object/from16 v23, v7

    .line 343
    .line 344
    move-object v7, v10

    .line 345
    move-object/from16 v10, v24

    .line 346
    .line 347
    move-object/from16 v24, v0

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    move-object/from16 v17, v19

    .line 352
    .line 353
    move-object/from16 v19, v14

    .line 354
    .line 355
    move-object v14, v13

    .line 356
    move-object/from16 v13, v26

    .line 357
    .line 358
    move-object/from16 v26, v4

    .line 359
    .line 360
    const/4 v4, 0x2

    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object/from16 v17, v21

    .line 365
    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    move-object/from16 v10, v24

    .line 369
    .line 370
    move-object/from16 v24, v17

    .line 371
    .line 372
    move-object/from16 v17, v15

    .line 373
    .line 374
    move-object v15, v9

    .line 375
    move-object/from16 v9, v22

    .line 376
    .line 377
    move-object/from16 v22, v19

    .line 378
    .line 379
    move-object/from16 v19, v14

    .line 380
    .line 381
    move-object/from16 v14, v27

    .line 382
    .line 383
    move-object/from16 v27, v23

    .line 384
    .line 385
    move-object/from16 v23, v7

    .line 386
    .line 387
    move-object v7, v12

    .line 388
    move-object/from16 v12, v25

    .line 389
    .line 390
    move-object/from16 v25, v13

    .line 391
    .line 392
    move-object/from16 v13, v26

    .line 393
    .line 394
    move-object/from16 v26, v4

    .line 395
    .line 396
    const/4 v4, 0x2

    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_3
    iget v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 400
    .line 401
    iget v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 402
    .line 403
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 406
    .line 407
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v6, v0

    .line 410
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 411
    .line 412
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 415
    .line 416
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 417
    .line 418
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v11, v0

    .line 421
    check-cast v11, Ljava/lang/Iterable;

    .line 422
    .line 423
    iget-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 424
    .line 425
    iget-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 426
    .line 427
    iget-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 428
    .line 429
    iget-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 430
    .line 431
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :catchall_2
    move-exception v0

    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 445
    .line 446
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 450
    .line 451
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 455
    .line 456
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v6, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    move-object v15, v0

    .line 471
    move-object v14, v4

    .line 472
    move-object v13, v5

    .line 473
    move-object v12, v6

    .line 474
    move-object v10, v7

    .line 475
    move-object v11, v8

    .line 476
    const/4 v4, 0x0

    .line 477
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1b

    .line 482
    .line 483
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    move-object v6, v8

    .line 488
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 489
    .line 490
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 491
    .line 492
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 495
    .line 496
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 497
    .line 498
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 499
    .line 500
    iput-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 501
    .line 502
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 509
    .line 510
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 511
    .line 512
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$18:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$19:Ljava/lang/Object;

    .line 548
    .line 549
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 553
    .line 554
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 555
    .line 556
    const/4 v5, 0x1

    .line 557
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->label:I

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static {v10, v6, v5, v1}, Lcom/openmusic/app/ui/MainViewModel;->access$songsOfCard(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/ShelfItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 564
    if-ne v0, v3, :cond_5

    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :cond_5
    move v5, v4

    .line 569
    const/4 v4, 0x0

    .line 570
    :goto_2
    :try_start_4
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 576
    goto :goto_4

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    move v5, v4

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_3
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 581
    .line 582
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v19

    .line 594
    if-eqz v19, :cond_6

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    :cond_6
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 598
    .line 599
    if-nez v0, :cond_7

    .line 600
    .line 601
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 602
    .line 603
    const/16 v18, 0x1

    .line 604
    .line 605
    add-int/lit8 v0, v0, 0x1

    .line 606
    .line 607
    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 608
    .line 609
    move v4, v5

    .line 610
    move-object/from16 v23, v7

    .line 611
    .line 612
    move-object v0, v10

    .line 613
    const/4 v10, 0x4

    .line 614
    const/16 v16, 0x3

    .line 615
    .line 616
    goto/16 :goto_1c

    .line 617
    .line 618
    :cond_7
    move/from16 p1, v4

    .line 619
    .line 620
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;->extension:Lcom/openmusic/app/extension/InstalledExtension;

    .line 621
    .line 622
    if-eqz v4, :cond_15

    .line 623
    .line 624
    move-object/from16 v19, v4

    .line 625
    .line 626
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;->spotifyIds:Ljava/util/List;

    .line 627
    .line 628
    move-object/from16 v20, v4

    .line 629
    .line 630
    new-instance v4, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v20

    .line 639
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v21

    .line 643
    if-eqz v21, :cond_9

    .line 644
    .line 645
    move/from16 v21, v5

    .line 646
    .line 647
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    move-object/from16 v22, v6

    .line 652
    .line 653
    move-object v6, v5

    .line 654
    check-cast v6, Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v23, v7

    .line 657
    .line 658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    move-object/from16 v24, v8

    .line 661
    .line 662
    const-string/jumbo v8, "sp:"

    .line 663
    .line 664
    .line 665
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_8

    .line 680
    .line 681
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :cond_8
    move/from16 v5, v21

    .line 685
    .line 686
    move-object/from16 v6, v22

    .line 687
    .line 688
    move-object/from16 v7, v23

    .line 689
    .line 690
    move-object/from16 v8, v24

    .line 691
    .line 692
    goto :goto_5

    .line 693
    :cond_9
    move/from16 v21, v5

    .line 694
    .line 695
    move-object/from16 v22, v6

    .line 696
    .line 697
    move-object/from16 v23, v7

    .line 698
    .line 699
    move-object/from16 v24, v8

    .line 700
    .line 701
    const/16 v5, 0x32

    .line 702
    .line 703
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    move-object/from16 v20, v11

    .line 712
    .line 713
    move-object/from16 v7, v19

    .line 714
    .line 715
    move/from16 v8, v21

    .line 716
    .line 717
    move-object/from16 v19, v4

    .line 718
    .line 719
    move-object v11, v6

    .line 720
    move-object v4, v15

    .line 721
    move/from16 v6, p1

    .line 722
    .line 723
    move-object/from16 p1, v0

    .line 724
    .line 725
    move-object v15, v5

    .line 726
    const/4 v5, 0x0

    .line 727
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_14

    .line 732
    .line 733
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v21

    .line 737
    move-object/from16 v25, v15

    .line 738
    .line 739
    move-object/from16 v15, v21

    .line 740
    .line 741
    check-cast v15, Ljava/util/List;

    .line 742
    .line 743
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 744
    .line 745
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 746
    .line 747
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 750
    .line 751
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 752
    .line 753
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 754
    .line 755
    iput-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 756
    .line 757
    move-object/from16 v26, v4

    .line 758
    .line 759
    :try_start_6
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 766
    .line 767
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 768
    .line 769
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$18:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$19:Ljava/lang/Object;

    .line 821
    .line 822
    iput v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 823
    .line 824
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 825
    .line 826
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$3:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 830
    .line 831
    const/4 v4, 0x2

    .line 832
    :try_start_7
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->label:I

    .line 833
    .line 834
    invoke-virtual {v0, v7, v15, v1}, Lcom/openmusic/app/extension/ExtensionCalls;->liked(Lcom/openmusic/app/extension/InstalledExtension;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 838
    if-ne v0, v3, :cond_a

    .line 839
    .line 840
    goto/16 :goto_18

    .line 841
    .line 842
    :cond_a
    move-object/from16 v27, v14

    .line 843
    .line 844
    move-object/from16 v17, v22

    .line 845
    .line 846
    move-object/from16 v14, v25

    .line 847
    .line 848
    move-object/from16 v22, v9

    .line 849
    .line 850
    move-object/from16 v25, v12

    .line 851
    .line 852
    move-object v9, v15

    .line 853
    move-object/from16 v12, p1

    .line 854
    .line 855
    move-object v15, v7

    .line 856
    move-object/from16 v7, v21

    .line 857
    .line 858
    move-object/from16 v21, v24

    .line 859
    .line 860
    move-object/from16 v24, v20

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    :goto_7
    :try_start_8
    check-cast v0, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 870
    move-object/from16 p1, v0

    .line 871
    .line 872
    move-object v4, v15

    .line 873
    move/from16 v0, v20

    .line 874
    .line 875
    move-object/from16 v20, v24

    .line 876
    .line 877
    move-object v15, v9

    .line 878
    move-object/from16 v24, v21

    .line 879
    .line 880
    move-object/from16 v9, v22

    .line 881
    .line 882
    move-object/from16 v21, v7

    .line 883
    .line 884
    move-object/from16 v22, v17

    .line 885
    .line 886
    move-object/from16 v17, v12

    .line 887
    .line 888
    move-object/from16 v12, v25

    .line 889
    .line 890
    move-object/from16 v25, v14

    .line 891
    .line 892
    move-object/from16 v14, v27

    .line 893
    .line 894
    :goto_8
    move v7, v6

    .line 895
    move v6, v5

    .line 896
    move-object/from16 v5, v26

    .line 897
    .line 898
    goto :goto_c

    .line 899
    :catchall_4
    move-exception v0

    .line 900
    move-object/from16 v33, v21

    .line 901
    .line 902
    move-object/from16 v21, v7

    .line 903
    .line 904
    move-object v7, v12

    .line 905
    move-object/from16 v12, v25

    .line 906
    .line 907
    move-object/from16 v25, v14

    .line 908
    .line 909
    move-object/from16 v14, v27

    .line 910
    .line 911
    move-object/from16 v27, v24

    .line 912
    .line 913
    move-object/from16 v24, v33

    .line 914
    .line 915
    move-object/from16 v33, v15

    .line 916
    .line 917
    move-object v15, v9

    .line 918
    move-object/from16 v9, v22

    .line 919
    .line 920
    move-object/from16 v22, v17

    .line 921
    .line 922
    move-object/from16 v17, v33

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :catchall_5
    move-exception v0

    .line 926
    :goto_9
    move-object/from16 v17, v7

    .line 927
    .line 928
    move-object/from16 v27, v20

    .line 929
    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    move-object/from16 v7, p1

    .line 933
    .line 934
    goto :goto_b

    .line 935
    :catchall_6
    move-exception v0

    .line 936
    :goto_a
    const/4 v4, 0x2

    .line 937
    goto :goto_9

    .line 938
    :catchall_7
    move-exception v0

    .line 939
    move-object/from16 v26, v4

    .line 940
    .line 941
    goto :goto_a

    .line 942
    :goto_b
    sget-object v28, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 943
    .line 944
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object/from16 p1, v0

    .line 953
    .line 954
    move-object/from16 v4, v17

    .line 955
    .line 956
    move/from16 v0, v20

    .line 957
    .line 958
    move-object/from16 v20, v27

    .line 959
    .line 960
    move-object/from16 v17, v7

    .line 961
    .line 962
    goto :goto_8

    .line 963
    :goto_c
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v26

    .line 967
    if-eqz v26, :cond_b

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    goto :goto_d

    .line 972
    :cond_b
    move-object/from16 v26, p1

    .line 973
    .line 974
    :goto_d
    check-cast v26, Ljava/util/List;

    .line 975
    .line 976
    if-nez v26, :cond_c

    .line 977
    .line 978
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v26

    .line 982
    :cond_c
    move-object/from16 v28, v3

    .line 983
    .line 984
    move-object/from16 p1, v15

    .line 985
    .line 986
    move-object/from16 v15, v26

    .line 987
    .line 988
    new-instance v3, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v26

    .line 997
    move/from16 v29, v0

    .line 998
    .line 999
    const/4 v0, 0x0

    .line 1000
    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v30

    .line 1004
    if-eqz v30, :cond_f

    .line 1005
    .line 1006
    move/from16 v30, v6

    .line 1007
    .line 1008
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    add-int/lit8 v31, v0, 0x1

    .line 1013
    .line 1014
    if-gez v0, :cond_d

    .line 1015
    .line 1016
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1017
    .line 1018
    .line 1019
    :cond_d
    move-object/from16 v32, v6

    .line 1020
    .line 1021
    check-cast v32, Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object/from16 v32, v15

    .line 1028
    .line 1029
    const/16 v18, 0x1

    .line 1030
    .line 1031
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v15

    .line 1035
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_e

    .line 1040
    .line 1041
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    :cond_e
    move/from16 v6, v30

    .line 1045
    .line 1046
    move/from16 v0, v31

    .line 1047
    .line 1048
    move-object/from16 v15, v32

    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_f
    move/from16 v30, v6

    .line 1052
    .line 1053
    move-object/from16 v32, v15

    .line 1054
    .line 1055
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1056
    .line 1057
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v15

    .line 1065
    sub-int/2addr v6, v15

    .line 1066
    add-int/2addr v6, v0

    .line 1067
    iput v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_13

    .line 1074
    .line 1075
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1076
    .line 1077
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1078
    .line 1079
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1082
    .line 1083
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1084
    .line 1085
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1086
    .line 1087
    iput-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 1088
    .line 1089
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 1096
    .line 1097
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 1098
    .line 1099
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 1104
    .line 1105
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 1124
    .line 1125
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 1138
    .line 1139
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v3, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$18:Ljava/lang/Object;

    .line 1152
    .line 1153
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$19:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 1160
    .line 1161
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 1162
    .line 1163
    move/from16 v6, v30

    .line 1164
    .line 1165
    :try_start_a
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 1166
    .line 1167
    move/from16 v15, v29

    .line 1168
    .line 1169
    iput v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$3:I

    .line 1170
    .line 1171
    const/4 v15, 0x3

    .line 1172
    iput v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->label:I

    .line 1173
    .line 1174
    const/4 v15, 0x1

    .line 1175
    invoke-virtual {v0, v4, v3, v15, v1}, Lcom/openmusic/app/extension/ExtensionCalls;->like(Lcom/openmusic/app/extension/InstalledExtension;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1179
    move-object/from16 v15, v28

    .line 1180
    .line 1181
    if-ne v0, v15, :cond_10

    .line 1182
    .line 1183
    move-object v3, v15

    .line 1184
    goto/16 :goto_18

    .line 1185
    .line 1186
    :cond_10
    move/from16 v21, v8

    .line 1187
    .line 1188
    move-object v8, v3

    .line 1189
    move-object/from16 v3, v19

    .line 1190
    .line 1191
    move/from16 v19, v6

    .line 1192
    .line 1193
    move/from16 v6, v21

    .line 1194
    .line 1195
    move-object/from16 v21, v13

    .line 1196
    .line 1197
    move-object v13, v4

    .line 1198
    move-object v4, v5

    .line 1199
    move v5, v7

    .line 1200
    move-object/from16 v7, v22

    .line 1201
    .line 1202
    move-object/from16 v22, v10

    .line 1203
    .line 1204
    move-object/from16 v10, v17

    .line 1205
    .line 1206
    move-object/from16 v17, v24

    .line 1207
    .line 1208
    move-object/from16 v24, v21

    .line 1209
    .line 1210
    move-object/from16 v21, v20

    .line 1211
    .line 1212
    move-object/from16 v20, v9

    .line 1213
    .line 1214
    move-object v9, v11

    .line 1215
    move-object/from16 v11, v25

    .line 1216
    .line 1217
    :goto_f
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1231
    move/from16 p1, v5

    .line 1232
    .line 1233
    move-object v5, v0

    .line 1234
    move-object/from16 v0, v24

    .line 1235
    .line 1236
    goto/16 :goto_12

    .line 1237
    .line 1238
    :catchall_8
    move-exception v0

    .line 1239
    move/from16 v25, v19

    .line 1240
    .line 1241
    move-object/from16 v19, v3

    .line 1242
    .line 1243
    move-object v3, v8

    .line 1244
    move v8, v6

    .line 1245
    move/from16 v6, v25

    .line 1246
    .line 1247
    move-object/from16 v25, v22

    .line 1248
    .line 1249
    move-object/from16 v22, v7

    .line 1250
    .line 1251
    move-object v7, v13

    .line 1252
    move-object/from16 v13, v24

    .line 1253
    .line 1254
    move-object/from16 v24, v17

    .line 1255
    .line 1256
    move-object/from16 v17, v10

    .line 1257
    .line 1258
    move-object/from16 v10, v25

    .line 1259
    .line 1260
    goto/16 :goto_0

    .line 1261
    .line 1262
    :catchall_9
    move-exception v0

    .line 1263
    move-object/from16 v15, v28

    .line 1264
    .line 1265
    :goto_10
    move/from16 v21, v7

    .line 1266
    .line 1267
    move-object v7, v4

    .line 1268
    move-object v4, v5

    .line 1269
    move/from16 v5, v21

    .line 1270
    .line 1271
    move-object/from16 v21, v20

    .line 1272
    .line 1273
    goto :goto_11

    .line 1274
    :catchall_a
    move-exception v0

    .line 1275
    move-object/from16 v15, v28

    .line 1276
    .line 1277
    move/from16 v6, v30

    .line 1278
    .line 1279
    goto :goto_10

    .line 1280
    :goto_11
    sget-object v20, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1281
    .line 1282
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    move/from16 p1, v8

    .line 1291
    .line 1292
    move-object v8, v3

    .line 1293
    move-object/from16 v3, v19

    .line 1294
    .line 1295
    move/from16 v19, v6

    .line 1296
    .line 1297
    move/from16 v6, p1

    .line 1298
    .line 1299
    move/from16 p1, v5

    .line 1300
    .line 1301
    move-object/from16 v20, v9

    .line 1302
    .line 1303
    move-object v9, v11

    .line 1304
    move-object/from16 v11, v25

    .line 1305
    .line 1306
    move-object v5, v0

    .line 1307
    move-object v0, v13

    .line 1308
    move-object v13, v7

    .line 1309
    move-object/from16 v7, v22

    .line 1310
    .line 1311
    move-object/from16 v22, v10

    .line 1312
    .line 1313
    move-object/from16 v10, v17

    .line 1314
    .line 1315
    move-object/from16 v17, v24

    .line 1316
    .line 1317
    :goto_12
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v24

    .line 1321
    if-eqz v24, :cond_11

    .line 1322
    .line 1323
    const/4 v5, 0x0

    .line 1324
    :cond_11
    move-object/from16 v24, v3

    .line 1325
    .line 1326
    const/16 v18, 0x1

    .line 1327
    .line 1328
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_12

    .line 1337
    .line 1338
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1339
    .line 1340
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    add-int/2addr v5, v3

    .line 1345
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1346
    .line 1347
    goto :goto_13

    .line 1348
    :cond_12
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1349
    .line 1350
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    add-int/2addr v5, v3

    .line 1355
    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1356
    .line 1357
    :goto_13
    move v8, v6

    .line 1358
    move-object/from16 v25, v11

    .line 1359
    .line 1360
    move/from16 v5, v19

    .line 1361
    .line 1362
    move-object/from16 v19, v24

    .line 1363
    .line 1364
    move/from16 v6, p1

    .line 1365
    .line 1366
    move-object v11, v9

    .line 1367
    move-object/from16 v24, v17

    .line 1368
    .line 1369
    move-object/from16 v9, v20

    .line 1370
    .line 1371
    move-object/from16 v20, v21

    .line 1372
    .line 1373
    move-object/from16 v17, v10

    .line 1374
    .line 1375
    move-object/from16 v10, v22

    .line 1376
    .line 1377
    move-object/from16 v22, v7

    .line 1378
    .line 1379
    move-object v7, v13

    .line 1380
    move-object v13, v0

    .line 1381
    goto :goto_14

    .line 1382
    :cond_13
    move-object/from16 v15, v28

    .line 1383
    .line 1384
    move/from16 v6, v30

    .line 1385
    .line 1386
    move/from16 v33, v7

    .line 1387
    .line 1388
    move-object v7, v4

    .line 1389
    move-object v4, v5

    .line 1390
    move v5, v6

    .line 1391
    move/from16 v6, v33

    .line 1392
    .line 1393
    :goto_14
    move-object v3, v15

    .line 1394
    move-object/from16 p1, v17

    .line 1395
    .line 1396
    move-object/from16 v15, v25

    .line 1397
    .line 1398
    goto/16 :goto_6

    .line 1399
    .line 1400
    :cond_14
    move-object/from16 v26, v4

    .line 1401
    .line 1402
    move-object v0, v10

    .line 1403
    const/16 v16, 0x3

    .line 1404
    .line 1405
    :goto_15
    const/4 v10, 0x4

    .line 1406
    goto/16 :goto_1b

    .line 1407
    .line 1408
    :cond_15
    move-object/from16 v19, v4

    .line 1409
    .line 1410
    move/from16 v21, v5

    .line 1411
    .line 1412
    move-object/from16 v22, v6

    .line 1413
    .line 1414
    move-object/from16 v23, v7

    .line 1415
    .line 1416
    move-object/from16 v24, v8

    .line 1417
    .line 1418
    const/16 v16, 0x3

    .line 1419
    .line 1420
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;->songs:Ljava/util/List;

    .line 1421
    .line 1422
    new-instance v5, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    if-eqz v6, :cond_17

    .line 1436
    .line 1437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    move-object v7, v6

    .line 1442
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 1443
    .line 1444
    iget-object v8, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v8

    .line 1450
    if-nez v8, :cond_16

    .line 1451
    .line 1452
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    if-eqz v7, :cond_16

    .line 1459
    .line 1460
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_16

    .line 1464
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    move-object/from16 v17, v0

    .line 1469
    .line 1470
    move-object/from16 v20, v5

    .line 1471
    .line 1472
    move-object v8, v9

    .line 1473
    move-object v9, v10

    .line 1474
    move-object v10, v11

    .line 1475
    move-object v0, v15

    .line 1476
    move/from16 v7, v21

    .line 1477
    .line 1478
    move-object/from16 v5, v22

    .line 1479
    .line 1480
    move-object/from16 v6, v24

    .line 1481
    .line 1482
    move/from16 v11, p1

    .line 1483
    .line 1484
    move-object v15, v4

    .line 1485
    const/4 v4, 0x0

    .line 1486
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v21

    .line 1490
    if-eqz v21, :cond_1a

    .line 1491
    .line 1492
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v21

    .line 1496
    move-object/from16 p1, v5

    .line 1497
    .line 1498
    move-object/from16 v5, v21

    .line 1499
    .line 1500
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 1501
    .line 1502
    move-object/from16 v22, v6

    .line 1503
    .line 1504
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v9, v6}, Lcom/openmusic/app/ui/MainViewModel;->likeStatusOf(Ljava/lang/String;)Lcom/openmusic/app/data/model/LikeStatus;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    move-object/from16 v24, v10

    .line 1511
    .line 1512
    sget-object v10, Lcom/openmusic/app/data/model/LikeStatus;->LIKE:Lcom/openmusic/app/data/model/LikeStatus;

    .line 1513
    .line 1514
    if-ne v6, v10, :cond_18

    .line 1515
    .line 1516
    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1517
    .line 1518
    add-int/lit8 v6, v5, 0x1

    .line 1519
    .line 1520
    iput v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1521
    .line 1522
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v5, p1

    .line 1526
    .line 1527
    move-object/from16 v6, v22

    .line 1528
    .line 1529
    const/4 v10, 0x4

    .line 1530
    goto/16 :goto_1a

    .line 1531
    .line 1532
    :cond_18
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v9, v6, v10, v5}, Lcom/openmusic/app/ui/MainViewModel;->setLike(Ljava/lang/String;Lcom/openmusic/app/data/model/LikeStatus;Lcom/openmusic/app/data/model/Song;)V

    .line 1535
    .line 1536
    .line 1537
    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1538
    .line 1539
    const/16 v18, 0x1

    .line 1540
    .line 1541
    add-int/lit8 v6, v6, 0x1

    .line 1542
    .line 1543
    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1544
    .line 1545
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1548
    .line 1549
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1550
    .line 1551
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1552
    .line 1553
    iput-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$4:Ljava/util/HashSet;

    .line 1554
    .line 1555
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$5:Ljava/lang/Object;

    .line 1560
    .line 1561
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$6:Lcom/openmusic/app/ui/MainViewModel;

    .line 1562
    .line 1563
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$7:Ljava/util/Iterator;

    .line 1564
    .line 1565
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 1570
    .line 1571
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$9:Ljava/lang/Object;

    .line 1576
    .line 1577
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$10:Ljava/lang/Object;

    .line 1582
    .line 1583
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v6

    .line 1587
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$11:Ljava/lang/Object;

    .line 1588
    .line 1589
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$12:Ljava/lang/Object;

    .line 1594
    .line 1595
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$13:Ljava/lang/Object;

    .line 1596
    .line 1597
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$14:Ljava/lang/Object;

    .line 1602
    .line 1603
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$15:Ljava/lang/Object;

    .line 1608
    .line 1609
    const/4 v5, 0x0

    .line 1610
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$16:Ljava/lang/Object;

    .line 1611
    .line 1612
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$17:Ljava/lang/Object;

    .line 1613
    .line 1614
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$18:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->L$19:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$0:I

    .line 1619
    .line 1620
    iput v11, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$1:I

    .line 1621
    .line 1622
    iput v4, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$2:I

    .line 1623
    .line 1624
    const/4 v6, 0x0

    .line 1625
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->I$3:I

    .line 1626
    .line 1627
    const/4 v10, 0x4

    .line 1628
    iput v10, v1, Lcom/openmusic/app/ui/MainViewModel$likeLibraryItems$1;->label:I

    .line 1629
    .line 1630
    const-wide/16 v5, 0x15e

    .line 1631
    .line 1632
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    if-ne v5, v3, :cond_19

    .line 1637
    .line 1638
    :goto_18
    return-object v3

    .line 1639
    :cond_19
    move-object/from16 v5, p1

    .line 1640
    .line 1641
    move-object/from16 v21, v13

    .line 1642
    .line 1643
    move-object v13, v15

    .line 1644
    move-object/from16 v15, v20

    .line 1645
    .line 1646
    move-object/from16 v6, v22

    .line 1647
    .line 1648
    move-object/from16 v20, v12

    .line 1649
    .line 1650
    move v12, v7

    .line 1651
    :goto_19
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1652
    .line 1653
    move v7, v12

    .line 1654
    move-object/from16 v12, v20

    .line 1655
    .line 1656
    move-object/from16 v20, v15

    .line 1657
    .line 1658
    move-object v15, v13

    .line 1659
    move-object/from16 v13, v21

    .line 1660
    .line 1661
    :goto_1a
    move-object/from16 v10, v24

    .line 1662
    .line 1663
    goto/16 :goto_17

    .line 1664
    .line 1665
    :cond_1a
    move-object/from16 v24, v10

    .line 1666
    .line 1667
    move-object v4, v0

    .line 1668
    move-object v0, v9

    .line 1669
    move-object/from16 v20, v24

    .line 1670
    .line 1671
    move-object v9, v8

    .line 1672
    move v8, v7

    .line 1673
    goto/16 :goto_15

    .line 1674
    .line 1675
    :goto_1b
    move-object v15, v4

    .line 1676
    move v4, v8

    .line 1677
    move-object/from16 v11, v20

    .line 1678
    .line 1679
    :goto_1c
    move-object v10, v0

    .line 1680
    move-object/from16 v7, v23

    .line 1681
    .line 1682
    goto/16 :goto_1

    .line 1683
    .line 1684
    :cond_1b
    move-object/from16 v23, v7

    .line 1685
    .line 1686
    invoke-virtual/range {v23 .. v23}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual/range {v23 .. v23}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1695
    .line 1696
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1701
    .line 1702
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1707
    .line 1708
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    const v4, 0x7f1103d7

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const/4 v15, 0x1

    .line 1724
    invoke-static {v0, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1729
    .line 1730
    .line 1731
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1732
    .line 1733
    return-object v0
.end method
