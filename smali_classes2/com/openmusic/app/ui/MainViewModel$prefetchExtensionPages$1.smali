.class public final Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/app/Application;

.field public final synthetic $library:Ljava/util/Map;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Landroid/app/Application;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Lcom/openmusic/app/ui/MainViewModel;

.field public L$3:Ljava/util/Iterator;

.field public L$4:Ljava/lang/Object;

.field public L$5:Lcom/openmusic/app/extension/InstalledExtension;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/util/Iterator;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$library:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$context:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$context:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$library:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;-><init>(Ljava/util/Map;Landroid/app/Application;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v10, 0x2

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    if-eq v0, v10, :cond_3

    .line 19
    .line 20
    if-eq v0, v9, :cond_2

    .line 21
    .line 22
    if-eq v0, v8, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 27
    .line 28
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 29
    .line 30
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 31
    .line 32
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$13:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/openmusic/app/extension/ExtPage;

    .line 35
    .line 36
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$12:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 39
    .line 40
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/openmusic/app/extension/ExtPage;

    .line 43
    .line 44
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/openmusic/app/extension/ExtCard;

    .line 47
    .line 48
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/util/List;

    .line 57
    .line 58
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 59
    .line 60
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 67
    .line 68
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 69
    .line 70
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/util/Map;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v24, v12

    .line 78
    .line 79
    const/4 v12, 0x5

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v19, 0x3

    .line 82
    .line 83
    const/16 v20, 0x2

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x4

    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 100
    .line 101
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 102
    .line 103
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 104
    .line 105
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 106
    .line 107
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$13:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 110
    .line 111
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$12:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 114
    .line 115
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lcom/openmusic/app/extension/ExtPage;

    .line 118
    .line 119
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 122
    .line 123
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 126
    .line 127
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Ljava/lang/Iterable;

    .line 130
    .line 131
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 136
    .line 137
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Ljava/util/Map$Entry;

    .line 140
    .line 141
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 142
    .line 143
    move/from16 v21, v0

    .line 144
    .line 145
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 146
    .line 147
    move-object/from16 v22, v0

    .line 148
    .line 149
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 150
    .line 151
    move-object/from16 v23, v0

    .line 152
    .line 153
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/Map;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v24, p1

    .line 161
    .line 162
    check-cast v24, Lkotlin/Result;

    .line 163
    .line 164
    invoke-virtual/range {v24 .. v24}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    move-object v7, v0

    .line 170
    move-object/from16 v0, v22

    .line 171
    .line 172
    move-object/from16 v22, v12

    .line 173
    .line 174
    move-object v12, v8

    .line 175
    move-object/from16 v8, v17

    .line 176
    .line 177
    move-object/from16 v17, v14

    .line 178
    .line 179
    const/16 v26, 0x4

    .line 180
    .line 181
    move-object v14, v9

    .line 182
    move v9, v1

    .line 183
    move-object/from16 v1, v23

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_2
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 188
    .line 189
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 190
    .line 191
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 192
    .line 193
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 194
    .line 195
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 198
    .line 199
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Lcom/openmusic/app/extension/ExtCard;

    .line 202
    .line 203
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 206
    .line 207
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Ljava/lang/Iterable;

    .line 210
    .line 211
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Ljava/util/List;

    .line 214
    .line 215
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 216
    .line 217
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v13, Ljava/util/Map$Entry;

    .line 220
    .line 221
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 222
    .line 223
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 224
    .line 225
    move/from16 v21, v0

    .line 226
    .line 227
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 228
    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/util/Map;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    move-object v7, v0

    .line 241
    move-object/from16 v0, v22

    .line 242
    .line 243
    move-object/from16 v22, v10

    .line 244
    .line 245
    move v10, v2

    .line 246
    move-object v2, v12

    .line 247
    move-object/from16 v12, v23

    .line 248
    .line 249
    move-object/from16 v24, v11

    .line 250
    .line 251
    move-object/from16 v23, v13

    .line 252
    .line 253
    move v11, v3

    .line 254
    move-object v13, v9

    .line 255
    move-object v3, v14

    .line 256
    move v9, v1

    .line 257
    move-object v14, v8

    .line 258
    move/from16 v8, v21

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    move-object/from16 v21, v4

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_3
    iget v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 267
    .line 268
    iget v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 269
    .line 270
    iget v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 271
    .line 272
    iget v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 273
    .line 274
    iget-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcom/openmusic/app/extension/ExtCard;

    .line 277
    .line 278
    iget-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 281
    .line 282
    iget-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v9, Ljava/lang/Iterable;

    .line 285
    .line 286
    iget-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    iget-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 291
    .line 292
    iget-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v12, Ljava/util/Map$Entry;

    .line 295
    .line 296
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 297
    .line 298
    iget-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 299
    .line 300
    iget-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 301
    .line 302
    move/from16 v21, v0

    .line 303
    .line 304
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/util/Map;

    .line 307
    .line 308
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v23, v12

    .line 312
    .line 313
    move-object v12, v11

    .line 314
    move-object v11, v8

    .line 315
    move v8, v3

    .line 316
    move v3, v1

    .line 317
    move-object v1, v0

    .line 318
    move-object v0, v14

    .line 319
    move-object v14, v7

    .line 320
    move-object v7, v4

    .line 321
    move v4, v2

    .line 322
    move/from16 v2, v21

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 334
    .line 335
    const-wide/16 v0, 0xfa0

    .line 336
    .line 337
    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v6, :cond_6

    .line 342
    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :cond_6
    :goto_0
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$library:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->$context:Landroid/app/Application;

    .line 356
    .line 357
    iget-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_12

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lcom/openmusic/app/extension/InstalledExtension;

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Ljava/util/List;

    .line 383
    .line 384
    new-instance v10, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_9

    .line 398
    .line 399
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    move-object v13, v12

    .line 404
    check-cast v13, Lcom/openmusic/app/extension/ExtCard;

    .line 405
    .line 406
    invoke-virtual {v13}, Lcom/openmusic/app/extension/ExtCard;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    sget-object v15, Lcom/openmusic/app/extension/CardKind;->PLAYLIST:Lcom/openmusic/app/extension/CardKind;

    .line 411
    .line 412
    if-eq v14, v15, :cond_8

    .line 413
    .line 414
    invoke-virtual {v13}, Lcom/openmusic/app/extension/ExtCard;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget-object v14, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 419
    .line 420
    if-ne v13, v14, :cond_7

    .line 421
    .line 422
    :cond_8
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_9
    new-instance v11, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 427
    .line 428
    const/16 v12, 0x8

    .line 429
    .line 430
    invoke-direct {v11, v12}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const/16 v11, 0xf

    .line 438
    .line 439
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    move-object v12, v10

    .line 448
    move-object v10, v9

    .line 449
    move-object v9, v12

    .line 450
    move-object v13, v7

    .line 451
    move-object v12, v8

    .line 452
    move-object v7, v3

    .line 453
    move v8, v4

    .line 454
    const/4 v4, 0x0

    .line 455
    move-object v3, v2

    .line 456
    const/4 v2, 0x0

    .line 457
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    if-eqz v14, :cond_11

    .line 462
    .line 463
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    move-object v15, v14

    .line 468
    check-cast v15, Lcom/openmusic/app/extension/ExtCard;

    .line 469
    .line 470
    move-object/from16 p1, v0

    .line 471
    .line 472
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 473
    .line 474
    move-object/from16 v21, v9

    .line 475
    .line 476
    invoke-virtual {v12}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    move-object/from16 v22, v10

    .line 481
    .line 482
    invoke-virtual {v15}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    move-object/from16 v23, v13

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 495
    .line 496
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 497
    .line 498
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 499
    .line 500
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 507
    .line 508
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 521
    .line 522
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$12:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$13:Ljava/lang/Object;

    .line 536
    .line 537
    iput v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 538
    .line 539
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 540
    .line 541
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    iput v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 545
    .line 546
    const/4 v13, 0x2

    .line 547
    iput v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 548
    .line 549
    invoke-virtual {v0, v3, v9, v10, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v6, :cond_a

    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_a
    move-object v13, v1

    .line 558
    move-object/from16 v9, v21

    .line 559
    .line 560
    move-object/from16 v10, v22

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    move-object/from16 p1, v0

    .line 565
    .line 566
    move-object v0, v7

    .line 567
    move-object v7, v15

    .line 568
    move-object v15, v3

    .line 569
    move v3, v2

    .line 570
    const/4 v2, 0x0

    .line 571
    :goto_4
    move-object/from16 v21, p1

    .line 572
    .line 573
    check-cast v21, Lcom/openmusic/app/extension/ExtPage;

    .line 574
    .line 575
    move-object/from16 p1, v1

    .line 576
    .line 577
    if-nez v21, :cond_e

    .line 578
    .line 579
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 586
    .line 587
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 588
    .line 589
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 590
    .line 591
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 598
    .line 599
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 612
    .line 613
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 626
    .line 627
    iput v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 628
    .line 629
    iput v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 630
    .line 631
    iput v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 632
    .line 633
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 634
    .line 635
    const/4 v1, 0x3

    .line 636
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 637
    .line 638
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 639
    .line 640
    invoke-virtual {v0, v12, v7, v5}, Lcom/openmusic/app/ui/MainViewModel;->fetchWholeExtensionPage(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v6, :cond_b

    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_b
    move-object/from16 v22, v15

    .line 649
    .line 650
    move-object v15, v0

    .line 651
    move-object/from16 v0, v22

    .line 652
    .line 653
    move-object/from16 v22, v9

    .line 654
    .line 655
    move-object/from16 v24, v10

    .line 656
    .line 657
    move v9, v3

    .line 658
    move v10, v4

    .line 659
    move-object v3, v13

    .line 660
    move-object v13, v11

    .line 661
    move v11, v8

    .line 662
    move v8, v2

    .line 663
    move-object v2, v12

    .line 664
    move-object v12, v7

    .line 665
    move-object/from16 v7, p1

    .line 666
    .line 667
    :goto_5
    move-object v4, v1

    .line 668
    check-cast v4, Lcom/openmusic/app/extension/ExtPage;

    .line 669
    .line 670
    if-eqz v4, :cond_d

    .line 671
    .line 672
    sget-object v1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 673
    .line 674
    invoke-virtual {v2}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v25

    .line 678
    invoke-virtual {v12}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v26

    .line 682
    move-object/from16 p1, v1

    .line 683
    .line 684
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 691
    .line 692
    iput-object v15, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 693
    .line 694
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 695
    .line 696
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 703
    .line 704
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v13, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 717
    .line 718
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$12:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$13:Ljava/lang/Object;

    .line 739
    .line 740
    iput v11, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 741
    .line 742
    iput v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 743
    .line 744
    iput v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 745
    .line 746
    iput v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 747
    .line 748
    const/4 v1, 0x4

    .line 749
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 750
    .line 751
    move-object/from16 v17, v2

    .line 752
    .line 753
    move-object/from16 v2, v25

    .line 754
    .line 755
    move-object/from16 v25, v3

    .line 756
    .line 757
    move-object/from16 v3, v26

    .line 758
    .line 759
    move/from16 v26, v1

    .line 760
    .line 761
    move-object v1, v0

    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/extension/ExtensionCalls;->savePage-yxL6bBk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v6, :cond_c

    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_c
    move-object/from16 v0, v21

    .line 773
    .line 774
    move/from16 v21, v8

    .line 775
    .line 776
    move-object v8, v0

    .line 777
    move v2, v10

    .line 778
    move v3, v11

    .line 779
    move-object v10, v13

    .line 780
    move-object v0, v15

    .line 781
    move-object/from16 v11, v23

    .line 782
    .line 783
    move-object/from16 v13, v24

    .line 784
    .line 785
    move-object/from16 v15, v25

    .line 786
    .line 787
    :goto_6
    move-object/from16 v23, v10

    .line 788
    .line 789
    move-object v10, v1

    .line 790
    move v1, v2

    .line 791
    move v2, v3

    .line 792
    move-object/from16 v3, v23

    .line 793
    .line 794
    move-object/from16 v23, v11

    .line 795
    .line 796
    move-object/from16 v24, v13

    .line 797
    .line 798
    move-object/from16 v13, v17

    .line 799
    .line 800
    move-object/from16 v17, v7

    .line 801
    .line 802
    move-object v7, v12

    .line 803
    move-object v12, v4

    .line 804
    move-object/from16 v4, v22

    .line 805
    .line 806
    move-object/from16 v22, v8

    .line 807
    .line 808
    move/from16 v8, v21

    .line 809
    .line 810
    move-object/from16 v21, v14

    .line 811
    .line 812
    move-object v14, v0

    .line 813
    move v0, v9

    .line 814
    move-object v9, v15

    .line 815
    goto :goto_7

    .line 816
    :cond_d
    move-object v1, v0

    .line 817
    move-object/from16 v17, v2

    .line 818
    .line 819
    move-object/from16 v25, v3

    .line 820
    .line 821
    const/16 v26, 0x4

    .line 822
    .line 823
    move v0, v10

    .line 824
    move-object v10, v1

    .line 825
    move v1, v0

    .line 826
    move v0, v9

    .line 827
    move v2, v11

    .line 828
    move-object v3, v13

    .line 829
    move-object/from16 v13, v17

    .line 830
    .line 831
    move-object/from16 v4, v22

    .line 832
    .line 833
    move-object/from16 v9, v25

    .line 834
    .line 835
    move-object/from16 v17, v7

    .line 836
    .line 837
    move-object v7, v12

    .line 838
    move-object/from16 v22, v21

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    move-object/from16 v21, v14

    .line 842
    .line 843
    move-object v14, v15

    .line 844
    goto :goto_7

    .line 845
    :cond_e
    const/16 v26, 0x4

    .line 846
    .line 847
    move v1, v8

    .line 848
    move v8, v2

    .line 849
    move v2, v1

    .line 850
    move-object/from16 v17, p1

    .line 851
    .line 852
    move v1, v4

    .line 853
    move-object v4, v9

    .line 854
    move-object/from16 v24, v10

    .line 855
    .line 856
    move-object v9, v13

    .line 857
    move-object v10, v15

    .line 858
    move-object/from16 v22, v21

    .line 859
    .line 860
    move-object v13, v12

    .line 861
    move-object/from16 v21, v14

    .line 862
    .line 863
    move-object/from16 v12, v22

    .line 864
    .line 865
    move-object v14, v0

    .line 866
    move v0, v3

    .line 867
    move-object v3, v11

    .line 868
    :goto_7
    if-eqz v12, :cond_10

    .line 869
    .line 870
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    const-string v15, "liked"

    .line 875
    .line 876
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    if-eqz v11, :cond_10

    .line 881
    .line 882
    move-object/from16 p1, v4

    .line 883
    .line 884
    move-object/from16 v18, v7

    .line 885
    .line 886
    move-object/from16 v16, v13

    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    const/4 v11, 0x3

    .line 891
    const/4 v15, 0x2

    .line 892
    invoke-static {v11, v7, v15, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    move/from16 v19, v11

    .line 897
    .line 898
    new-instance v11, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 899
    .line 900
    move-object/from16 v20, v16

    .line 901
    .line 902
    const/16 v16, 0x9

    .line 903
    .line 904
    move/from16 v25, v15

    .line 905
    .line 906
    move-object v15, v4

    .line 907
    move-object/from16 v4, v20

    .line 908
    .line 909
    move/from16 v20, v25

    .line 910
    .line 911
    move/from16 v25, v7

    .line 912
    .line 913
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 914
    .line 915
    .line 916
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$0:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v10, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$1:Landroid/app/Application;

    .line 923
    .line 924
    iput-object v14, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 925
    .line 926
    iput-object v9, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$3:Ljava/util/Iterator;

    .line 927
    .line 928
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$4:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v4, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$5:Lcom/openmusic/app/extension/InstalledExtension;

    .line 935
    .line 936
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$6:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$7:Ljava/lang/Object;

    .line 947
    .line 948
    iput-object v3, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$8:Ljava/util/Iterator;

    .line 949
    .line 950
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$9:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$10:Ljava/lang/Object;

    .line 961
    .line 962
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$11:Ljava/lang/Object;

    .line 967
    .line 968
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$12:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    iput-object v7, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->L$13:Ljava/lang/Object;

    .line 979
    .line 980
    iput v2, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$0:I

    .line 981
    .line 982
    iput v1, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$1:I

    .line 983
    .line 984
    iput v0, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$2:I

    .line 985
    .line 986
    iput v8, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->I$3:I

    .line 987
    .line 988
    const/4 v12, 0x5

    .line 989
    iput v12, v5, Lcom/openmusic/app/ui/MainViewModel$prefetchExtensionPages$1;->label:I

    .line 990
    .line 991
    invoke-static {v11, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v7

    .line 995
    if-ne v7, v6, :cond_f

    .line 996
    .line 997
    :goto_8
    return-object v6

    .line 998
    :cond_f
    move-object v13, v4

    .line 999
    move-object v7, v9

    .line 1000
    move-object v9, v10

    .line 1001
    move-object v8, v14

    .line 1002
    move-object/from16 v10, v17

    .line 1003
    .line 1004
    move-object/from16 v14, v23

    .line 1005
    .line 1006
    move-object/from16 v4, p1

    .line 1007
    .line 1008
    :goto_9
    move-object v11, v3

    .line 1009
    move-object v3, v9

    .line 1010
    move-object v9, v4

    .line 1011
    move v4, v1

    .line 1012
    move-object v1, v7

    .line 1013
    move-object v7, v8

    .line 1014
    move v8, v2

    .line 1015
    move v2, v0

    .line 1016
    move-object v0, v10

    .line 1017
    :goto_a
    move-object/from16 v10, v24

    .line 1018
    .line 1019
    goto :goto_b

    .line 1020
    :cond_10
    move-object/from16 p1, v4

    .line 1021
    .line 1022
    move-object v4, v13

    .line 1023
    const/4 v12, 0x5

    .line 1024
    const/4 v15, 0x0

    .line 1025
    const/16 v19, 0x3

    .line 1026
    .line 1027
    const/16 v20, 0x2

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    move v8, v2

    .line 1032
    move-object v11, v3

    .line 1033
    move-object v13, v4

    .line 1034
    move-object v3, v10

    .line 1035
    move-object v7, v14

    .line 1036
    move-object/from16 v14, v23

    .line 1037
    .line 1038
    move v2, v0

    .line 1039
    move v4, v1

    .line 1040
    move-object v1, v9

    .line 1041
    move-object/from16 v0, v17

    .line 1042
    .line 1043
    move-object/from16 v9, p1

    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :goto_b
    move-object v12, v13

    .line 1047
    move-object v13, v14

    .line 1048
    goto/16 :goto_3

    .line 1049
    .line 1050
    :cond_11
    move-object/from16 p1, v0

    .line 1051
    .line 1052
    const/4 v15, 0x0

    .line 1053
    move-object v2, v3

    .line 1054
    move-object v3, v7

    .line 1055
    move v4, v8

    .line 1056
    goto/16 :goto_1

    .line 1057
    .line 1058
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0
.end method
