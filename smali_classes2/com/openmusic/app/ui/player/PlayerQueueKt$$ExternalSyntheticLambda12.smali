.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/QueueTracks;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/QueueDrag;

.field public final synthetic f$10:Landroidx/compose/runtime/State;

.field public final synthetic f$11:Z

.field public final synthetic f$12:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$13:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$14:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$8:Lcom/openmusic/app/ui/player/QueueSelectionState;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;ZLandroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$1:Lcom/openmusic/app/ui/player/QueueDrag;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$7:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$8:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$9:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$11:Z

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$12:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$13:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$14:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$0:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 13
    .line 14
    iget-object v10, v8, Lcom/openmusic/app/ui/player/QueueTracks;->history:Ljava/util/List;

    .line 15
    .line 16
    iget-object v11, v8, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 17
    .line 18
    iget-object v12, v8, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 19
    .line 20
    iget-object v13, v8, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v14, 0x1

    .line 27
    xor-int/2addr v2, v14

    .line 28
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$8:Lcom/openmusic/app/ui/player/QueueSelectionState;

    .line 44
    .line 45
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$11:Z

    .line 46
    .line 47
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 48
    .line 49
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$12:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;I)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v17, v4

    .line 55
    .line 56
    move/from16 v19, v5

    .line 57
    .line 58
    move-object/from16 v20, v7

    .line 59
    .line 60
    move v7, v6

    .line 61
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    const v4, 0x172d8321

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v3, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 67
    .line 68
    .line 69
    move v3, v2

    .line 70
    const-string v2, "header-history"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move/from16 v4, v16

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueHeadingItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    move-object v3, v12

    .line 85
    iget-object v12, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    move v4, v14

    .line 88
    iget-boolean v14, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$5:Z

    .line 89
    .line 90
    move-object/from16 v18, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$7:Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 99
    .line 100
    const/16 v9, 0x17

    .line 101
    .line 102
    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 110
    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    const/16 v3, 0xe

    .line 114
    .line 115
    invoke-direct {v4, v2, v10, v3}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 119
    .line 120
    const/16 v3, 0x9

    .line 121
    .line 122
    invoke-direct {v2, v10, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    move v3, v9

    .line 126
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;

    .line 127
    .line 128
    move-object/from16 v21, v11

    .line 129
    .line 130
    move-object/from16 v23, v13

    .line 131
    .line 132
    move-object/from16 v22, v16

    .line 133
    .line 134
    move-object/from16 v16, v5

    .line 135
    .line 136
    move-object v11, v6

    .line 137
    move v13, v7

    .line 138
    move v5, v3

    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-direct/range {v9 .. v18}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue_NlF_Ou0$lambda$41$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;Landroidx/compose/runtime/State;)V

    .line 141
    .line 142
    .line 143
    move-object v13, v10

    .line 144
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    const v10, 0x2fd4df92

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v9, v3, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5, v4, v2, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object/from16 v22, v3

    .line 157
    .line 158
    move v3, v4

    .line 159
    move-object/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v21, v11

    .line 162
    .line 163
    move-object/from16 v23, v13

    .line 164
    .line 165
    move-object v11, v6

    .line 166
    move-object v13, v10

    .line 167
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    xor-int/2addr v2, v3

    .line 172
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    xor-int/lit8 v25, v4, 0x1

    .line 187
    .line 188
    move v4, v3

    .line 189
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    iget-object v9, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$13:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    move v6, v7

    .line 195
    move-object/from16 p1, v13

    .line 196
    .line 197
    move/from16 v5, v19

    .line 198
    .line 199
    move-object/from16 v7, v20

    .line 200
    .line 201
    move v13, v4

    .line 202
    move-object/from16 v4, v17

    .line 203
    .line 204
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    move-object v7, v8

    .line 208
    move v8, v6

    .line 209
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 210
    .line 211
    const v4, 0x2813bd58

    .line 212
    .line 213
    .line 214
    invoke-direct {v6, v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 215
    .line 216
    .line 217
    move v3, v2

    .line 218
    const-string v2, "header-user-queue"

    .line 219
    .line 220
    move/from16 v4, v24

    .line 221
    .line 222
    move/from16 v5, v25

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueHeadingItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 225
    .line 226
    .line 227
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$1:Lcom/openmusic/app/ui/player/QueueDrag;

    .line 232
    .line 233
    if-nez v2, :cond_1

    .line 234
    .line 235
    iget-object v2, v7, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 236
    .line 237
    sget-object v3, Lcom/openmusic/app/ui/player/QueueSection;->USER:Lcom/openmusic/app/ui/player/QueueSection;

    .line 238
    .line 239
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    move v5, v8

    .line 250
    move-object v6, v11

    .line 251
    move v8, v14

    .line 252
    move-object v10, v15

    .line 253
    move-object/from16 v11, v16

    .line 254
    .line 255
    move-object v14, v7

    .line 256
    move-object v7, v12

    .line 257
    move-object/from16 v12, v17

    .line 258
    .line 259
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueSection(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;Lcom/openmusic/app/ui/player/QueueSection;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;)V

    .line 260
    .line 261
    .line 262
    move v15, v8

    .line 263
    move-object/from16 v16, v10

    .line 264
    .line 265
    move-object/from16 v17, v11

    .line 266
    .line 267
    move-object v10, v4

    .line 268
    move-object v11, v6

    .line 269
    move-object v4, v12

    .line 270
    move-object v12, v7

    .line 271
    move v7, v5

    .line 272
    goto :goto_1

    .line 273
    :cond_1
    move-object v10, v4

    .line 274
    move-object/from16 v4, v17

    .line 275
    .line 276
    move-object/from16 v17, v16

    .line 277
    .line 278
    move-object/from16 v16, v15

    .line 279
    .line 280
    move v15, v14

    .line 281
    move-object v14, v7

    .line 282
    move v7, v8

    .line 283
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    xor-int/2addr v2, v13

    .line 288
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v24

    .line 298
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    if-eqz v3, :cond_3

    .line 305
    .line 306
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_2

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_2
    move/from16 v26, v25

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_3
    :goto_2
    move/from16 v26, v13

    .line 317
    .line 318
    :goto_3
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;

    .line 319
    .line 320
    move-object v5, v4

    .line 321
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$14:Ljava/lang/String;

    .line 322
    .line 323
    move-object v9, v14

    .line 324
    move/from16 v6, v19

    .line 325
    .line 326
    move-object/from16 v8, v20

    .line 327
    .line 328
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;Lcom/openmusic/app/ui/player/QueueSelectionState;ZZLkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/QueueTracks;)V

    .line 329
    .line 330
    .line 331
    move-object v8, v12

    .line 332
    move-object v12, v5

    .line 333
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 334
    .line 335
    const v4, 0x7047c159

    .line 336
    .line 337
    .line 338
    invoke-direct {v6, v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 339
    .line 340
    .line 341
    move v3, v2

    .line 342
    const-string v2, "header-context"

    .line 343
    .line 344
    move/from16 v4, v24

    .line 345
    .line 346
    move/from16 v5, v26

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueHeadingItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_4

    .line 356
    .line 357
    iget-object v2, v14, Lcom/openmusic/app/ui/player/QueueTracks;->context:Ljava/util/List;

    .line 358
    .line 359
    sget-object v3, Lcom/openmusic/app/ui/player/QueueSection;->CONTEXT:Lcom/openmusic/app/ui/player/QueueSection;

    .line 360
    .line 361
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    move v5, v7

    .line 372
    move-object v7, v8

    .line 373
    move-object v4, v10

    .line 374
    move-object v6, v11

    .line 375
    move v8, v15

    .line 376
    move-object/from16 v10, v16

    .line 377
    .line 378
    move-object/from16 v11, v17

    .line 379
    .line 380
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueSection(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;Lcom/openmusic/app/ui/player/QueueSection;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;)V

    .line 381
    .line 382
    .line 383
    move-object v10, v4

    .line 384
    move-object v11, v6

    .line 385
    move-object v4, v12

    .line 386
    move-object v12, v7

    .line 387
    move v7, v5

    .line 388
    goto :goto_4

    .line 389
    :cond_4
    move-object v4, v12

    .line 390
    move-object v12, v8

    .line 391
    :goto_4
    iget-boolean v9, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda12;->f$9:Z

    .line 392
    .line 393
    if-nez v9, :cond_6

    .line 394
    .line 395
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_5

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_5
    move/from16 v2, v25

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_6
    :goto_5
    move v2, v13

    .line 406
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v24

    .line 416
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_7

    .line 421
    .line 422
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_7

    .line 427
    .line 428
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_8

    .line 433
    .line 434
    :cond_7
    move/from16 v25, v13

    .line 435
    .line 436
    :cond_8
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;

    .line 437
    .line 438
    move-object v6, v4

    .line 439
    move-object v4, v14

    .line 440
    move/from16 v5, v19

    .line 441
    .line 442
    move-object/from16 v8, v20

    .line 443
    .line 444
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/player/QueueTracks;ZLcom/openmusic/app/ui/player/QueueSelectionState;ZLkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    move-object v8, v4

    .line 448
    move-object v14, v12

    .line 449
    move-object v12, v6

    .line 450
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 451
    .line 452
    const v4, -0x47843aa6

    .line 453
    .line 454
    .line 455
    invoke-direct {v6, v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 456
    .line 457
    .line 458
    move v3, v2

    .line 459
    const-string v2, "autoplay-heading"

    .line 460
    .line 461
    move/from16 v4, v24

    .line 462
    .line 463
    move/from16 v5, v25

    .line 464
    .line 465
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueHeadingItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;ZZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 466
    .line 467
    .line 468
    if-nez v9, :cond_9

    .line 469
    .line 470
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_a

    .line 475
    .line 476
    :cond_9
    iget-object v2, v8, Lcom/openmusic/app/ui/player/QueueTracks;->autoplay:Ljava/util/List;

    .line 477
    .line 478
    sget-object v3, Lcom/openmusic/app/ui/player/QueueSection;->AUTOPLAY:Lcom/openmusic/app/ui/player/QueueSection;

    .line 479
    .line 480
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    move v5, v7

    .line 491
    move-object v4, v10

    .line 492
    move-object v6, v11

    .line 493
    move-object v7, v14

    .line 494
    move v8, v15

    .line 495
    move-object/from16 v10, v16

    .line 496
    .line 497
    move-object/from16 v11, v17

    .line 498
    .line 499
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->queueSection(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;Lcom/openmusic/app/ui/player/QueueSection;Lcom/openmusic/app/ui/player/QueueDrag;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueSelectionState;)V

    .line 500
    .line 501
    .line 502
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v1
.end method
