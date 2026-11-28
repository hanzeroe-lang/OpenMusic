.class public final Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Lcom/openmusic/app/ui/MainViewModel;

.field public L$3:Ljava/util/Iterator;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->$items:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->$items:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$0:Ljava/lang/Object;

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
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->label:I

    .line 13
    .line 14
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v7, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    iget v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I

    .line 28
    .line 29
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/openmusic/app/extension/ExtRef;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v12, v0

    .line 60
    check-cast v12, Ljava/lang/Iterable;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lkotlin/Result;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move v7, v6

    .line 74
    move v6, v5

    .line 75
    move v5, v7

    .line 76
    const/4 v7, 0x0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move v7, v6

    .line 81
    move v6, v5

    .line 82
    move v5, v7

    .line 83
    :goto_0
    const/4 v7, 0x0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_1
    iget v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I

    .line 95
    .line 96
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$11:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 99
    .line 100
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/extension/ExtRef;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 123
    .line 124
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 127
    .line 128
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v12, v0

    .line 131
    check-cast v12, Ljava/lang/Iterable;

    .line 132
    .line 133
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    move v5, v6

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_2
    iget v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I

    .line 142
    .line 143
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 146
    .line 147
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/openmusic/app/extension/ExtRef;

    .line 150
    .line 151
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 158
    .line 159
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 166
    .line 167
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 168
    .line 169
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 170
    .line 171
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v12, v0

    .line 174
    check-cast v12, Ljava/lang/Iterable;

    .line 175
    .line 176
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->$items:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move-object v12, v0

    .line 193
    move-object v11, v4

    .line 194
    move-object v10, v9

    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v13, v0

    .line 207
    check-cast v13, Lcom/openmusic/app/data/model/ShelfItem;

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-nez v14, :cond_4

    .line 214
    .line 215
    move v7, v6

    .line 216
    move v6, v5

    .line 217
    move v5, v7

    .line 218
    const/4 v7, 0x0

    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_4
    :try_start_3
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 222
    .line 223
    sget-object v15, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    :try_start_4
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v11, v14}, Lcom/openmusic/app/ui/MainViewModel;->editablePlaylist(Ljava/lang/String;)Lcom/openmusic/app/data/model/UserPlaylist;

    .line 230
    .line 231
    .line 232
    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 233
    const-string v8, "VL"

    .line 234
    .line 235
    if-eqz v16, :cond_5

    .line 236
    .line 237
    :try_start_5
    invoke-static {v14, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v6, "VLLM"

    .line 242
    .line 243
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_5

    .line 248
    .line 249
    move-object/from16 v6, v16

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/4 v6, 0x0

    .line 253
    goto :goto_3

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    const/4 v5, 0x2

    .line 256
    :goto_2
    const/4 v6, 0x3

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :goto_3
    sget-object v7, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 260
    .line 261
    invoke-virtual {v7, v14}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v5, :cond_7

    .line 266
    .line 267
    invoke-virtual {v11}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    move-object/from16 v16, v0

    .line 274
    .line 275
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 282
    .line 283
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$4:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$11:Ljava/lang/Object;

    .line 329
    .line 330
    iput v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->label:I

    .line 334
    .line 335
    invoke-virtual {v15, v8, v5, v1}, Lcom/openmusic/app/download/Downloads;->deleteCollection(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v3, :cond_6

    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_6
    :goto_4
    const/4 v5, 0x2

    .line 344
    :goto_5
    const/4 v6, 0x3

    .line 345
    const/4 v7, 0x0

    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_7
    move-object/from16 v16, v0

    .line 349
    .line 350
    if-eqz v6, :cond_8

    .line 351
    .line 352
    invoke-virtual {v11, v6}, Lcom/openmusic/app/ui/MainViewModel;->deletePlaylist(Lcom/openmusic/app/data/model/UserPlaylist;)V

    .line 353
    .line 354
    .line 355
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    move-object v0, v6

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    if-eqz v7, :cond_b

    .line 360
    .line 361
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 362
    .line 363
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtRef;->getExtensionId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v0, v8}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    sget-object v8, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 374
    .line 375
    new-instance v17, Lcom/openmusic/app/extension/ExtCard;

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtRef;->getCardId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v18

    .line 381
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v22

    .line 397
    const/16 v24, 0x20

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    invoke-direct/range {v17 .. v25}, Lcom/openmusic/app/extension/ExtCard;-><init>(Ljava/lang/String;Lcom/openmusic/app/extension/CardKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v15, v17

    .line 407
    .line 408
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    move-object/from16 v17, v5

    .line 411
    .line 412
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 419
    .line 420
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 421
    .line 422
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$4:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$11:Ljava/lang/Object;

    .line 469
    .line 470
    iput v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 471
    .line 472
    const/4 v5, 0x2

    .line 473
    :try_start_6
    iput v5, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->label:I

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v8, v0, v15, v6, v1}, Lcom/openmusic/app/extension/ExtensionCalls;->save(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v3, :cond_9

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_9
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    move-object v0, v6

    .line 494
    goto/16 :goto_5

    .line 495
    .line 496
    :catchall_2
    move-exception v0

    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_a
    const/4 v5, 0x2

    .line 500
    const/4 v0, 0x0

    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_b
    move-object/from16 v17, v5

    .line 504
    .line 505
    const/4 v5, 0x2

    .line 506
    invoke-static {v14, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    sget-object v0, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 513
    .line 514
    invoke-static {v14, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$0:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$1:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 527
    .line 528
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$3:Ljava/util/Iterator;

    .line 529
    .line 530
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    iput-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$4:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$5:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$6:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$7:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$8:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    iput-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$9:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$10:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    iput-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->L$11:Ljava/lang/Object;

    .line 574
    .line 575
    iput v9, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->I$0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 576
    .line 577
    const/4 v6, 0x3

    .line 578
    :try_start_7
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$removeLibraryItems$2;->label:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    :try_start_8
    invoke-virtual {v0, v8, v7, v1}, Lcom/openmusic/app/data/YtMusicRepository;->setSaved-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v3, :cond_c

    .line 586
    .line 587
    :goto_7
    return-object v3

    .line 588
    :cond_c
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_9

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    goto :goto_a

    .line 595
    :catchall_4
    move-exception v0

    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :cond_d
    const/4 v6, 0x3

    .line 599
    const/4 v7, 0x0

    .line 600
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :catchall_5
    move-exception v0

    .line 607
    move v5, v6

    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :goto_a
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :goto_b
    move v7, v6

    .line 620
    move v6, v5

    .line 621
    move v5, v7

    .line 622
    const/4 v7, 0x1

    .line 623
    goto/16 :goto_1

    .line 624
    .line 625
    :cond_e
    move v8, v7

    .line 626
    iput-boolean v8, v4, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 627
    .line 628
    const v0, 0x7f110479

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/MainViewModel;->showLibraryNotice(I)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0
.end method
