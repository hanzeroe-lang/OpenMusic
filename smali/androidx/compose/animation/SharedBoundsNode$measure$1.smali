.class public final Landroidx/compose/animation/SharedBoundsNode$measure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $placeable:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Landroidx/compose/animation/SharedBoundsNode;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SharedBoundsNode;Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->this$0:Landroidx/compose/animation/SharedBoundsNode;

    iput-object p2, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/animation/SharedBoundsNode;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->this$0:Landroidx/compose/animation/SharedBoundsNode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, v0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->this$0:Landroidx/compose/animation/SharedBoundsNode;

    .line 14
    .line 15
    iput-boolean v2, v3, Landroidx/compose/animation/SharedBoundsNode;->isPlaced:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v3, Landroidx/compose/animation/SharedBoundsNode;->boundsBeforeDetached:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    iget-object v4, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Landroidx/compose/animation/SharedElement;->stateMachine:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/compose/animation/SharedElementEntry;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, v0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v6, v7, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getMatchIsOrHasBeenConfigured()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_10

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getTargetData()Landroidx/emoji2/text/MetadataRepo;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_f

    .line 59
    .line 60
    iget-object v8, v5, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 63
    .line 64
    iget-object v9, v5, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    iget-object v10, v5, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getCurrentBounds()Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_e

    .line 77
    .line 78
    iget-object v4, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionScopeImpl;->isTransitionActive()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string v12, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v16, 0x20

    .line 94
    .line 95
    const-wide v17, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const-wide/16 v14, 0x0

    .line 101
    .line 102
    if-eqz v4, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1, v6, v7, v7, v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_1
    iget-object v7, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v7, v7, Landroidx/compose/animation/SharedElement;->stateMachine:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getActiveMatchFound()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v13, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 132
    .line 133
    invoke-virtual {v13}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v13, v13, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 138
    .line 139
    iget-object v13, v13, Landroidx/compose/animation/SharedTransitionScopeImpl;->nullableRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 140
    .line 141
    if-eqz v13, :cond_9

    .line 142
    .line 143
    invoke-interface {v13, v4, v14, v15}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    iget-object v14, v3, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 150
    .line 151
    invoke-virtual {v14}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Landroidx/compose/ui/geometry/Offset;

    .line 160
    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    iget-wide v2, v15, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 164
    .line 165
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 170
    .line 171
    move/from16 v21, v7

    .line 172
    .line 173
    move-object/from16 v20, v8

    .line 174
    .line 175
    iget-wide v7, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 176
    .line 177
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Landroidx/compose/ui/geometry/Size;

    .line 186
    .line 187
    iget-wide v7, v7, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 188
    .line 189
    invoke-static {v2, v3, v7, v8}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-direct {v3, v7}, Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v11, v2, v3}, Landroidx/compose/animation/BoundsAnimation;->animate(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda0;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, v19

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    goto :goto_0

    .line 206
    :cond_2
    move-object v2, v3

    .line 207
    move/from16 v21, v7

    .line 208
    .line 209
    move-object/from16 v20, v8

    .line 210
    .line 211
    iget-object v3, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 222
    .line 223
    iget-wide v7, v7, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 224
    .line 225
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 230
    .line 231
    iget-wide v14, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 232
    .line 233
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Landroidx/compose/ui/geometry/Size;

    .line 242
    .line 243
    iget-wide v14, v9, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 244
    .line 245
    invoke-static {v7, v8, v14, v15}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-virtual {v3, v11, v7, v8}, Landroidx/compose/animation/BoundsAnimation;->animate(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/animation/SharedBoundsNode$$ExternalSyntheticLambda0;)V

    .line 251
    .line 252
    .line 253
    :goto_0
    iget-object v3, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Landroidx/compose/animation/BoundsAnimation;->getValue()Landroidx/compose/ui/geometry/Rect;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_3

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 274
    .line 275
    iget-wide v9, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 276
    .line 277
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    iget-object v5, v5, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 290
    .line 291
    iget-wide v9, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 292
    .line 293
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 298
    .line 299
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_3
    move-object v5, v8

    .line 304
    :goto_1
    iget-object v7, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 305
    .line 306
    invoke-virtual {v7}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_6

    .line 315
    .line 316
    if-nez v21, :cond_4

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_4
    if-eqz v5, :cond_5

    .line 320
    .line 321
    iget-wide v2, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    goto :goto_5

    .line 329
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 330
    .line 331
    iget-wide v7, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    move-wide v7, v12

    .line 335
    :goto_3
    if-nez v5, :cond_8

    .line 336
    .line 337
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Lcoil3/decode/DecodeUtils;->toSize-ozmzZPI(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    invoke-static {v12, v13, v3, v4}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    iget-wide v4, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 351
    .line 352
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    invoke-static {v4, v5, v9, v10}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_4
    iget-object v2, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v2, v2, Landroidx/compose/animation/SharedElement;->stateMachine:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2, v3}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->updateBounds(Landroidx/compose/ui/geometry/Rect;)V

    .line 373
    .line 374
    .line 375
    move-wide v2, v7

    .line 376
    :goto_5
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    shr-long v4, v2, v16

    .line 381
    .line 382
    long-to-int v4, v4

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    and-long v2, v2, v17

    .line 388
    .line 389
    long-to-int v2, v2

    .line 390
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v1, v6, v3, v2, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_a
    move-object v2, v3

    .line 415
    iget-object v3, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 416
    .line 417
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_c

    .line 432
    .line 433
    iget-object v2, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v2, v2, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 440
    .line 441
    iget-object v2, v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->nullableRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 442
    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    invoke-interface {v2, v3, v14, v15}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    invoke-static {v2, v3}, Lcoil3/util/UtilsKt;->round-k-4lQ0M(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v14

    .line 461
    goto :goto_6

    .line 462
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 463
    .line 464
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_c
    :goto_6
    shr-long v2, v14, v16

    .line 469
    .line 470
    long-to-int v2, v2

    .line 471
    and-long v3, v14, v17

    .line 472
    .line 473
    long-to-int v3, v3

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-virtual {v1, v6, v2, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_d
    invoke-static {v1, v6, v7, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v2, "Match State is configured, but current bounds is null. State = "

    .line 486
    .line 487
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v2

    .line 507
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v2, "Match State is configured, but target data is null. State = "

    .line 510
    .line 511
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v2

    .line 531
    :cond_10
    invoke-static {v1, v6, v7, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 532
    .line 533
    .line 534
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_0
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 540
    .line 541
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static {v1, v2, v3, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Landroidx/compose/animation/SharedBoundsNode$measure$1;->this$0:Landroidx/compose/animation/SharedBoundsNode;

    .line 548
    .line 549
    iget-object v3, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v2, v2, Landroidx/compose/animation/SharedBoundsNode;->sharedElementEntry:Landroidx/compose/animation/SharedElementEntry;

    .line 556
    .line 557
    iget-object v3, v3, Landroidx/compose/animation/SharedElement;->stateMachine:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 558
    .line 559
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine;->processPendingRequest()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    sget-object v5, Landroidx/compose/animation/NoMatchFound;->INSTANCE:Landroidx/compose/animation/NoMatchFound;

    .line 567
    .line 568
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_14

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->isEnabled()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-nez v4, :cond_11

    .line 579
    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getBoundsAnimation()Landroidx/compose/animation/BoundsAnimation;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v5}, Landroidx/compose/animation/BoundsAnimation;->getTarget()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_14

    .line 595
    .line 596
    invoke-virtual {v4}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->getActiveMatchFound()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_14

    .line 601
    .line 602
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_14

    .line 607
    .line 608
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    invoke-static {v4, v5}, Lcoil3/decode/DecodeUtils;->toSize-ozmzZPI(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget-object v4, v4, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 621
    .line 622
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-object v5, v5, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 627
    .line 628
    iget-object v5, v5, Landroidx/compose/animation/SharedTransitionScopeImpl;->_nullableLookaheadRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 629
    .line 630
    const-string v6, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 631
    .line 632
    if-eqz v5, :cond_13

    .line 633
    .line 634
    iget-object v4, v4, Landroidx/compose/animation/SharedTransitionScopeImpl;->$$delegate_0:Landroidx/compose/ui/layout/LookaheadScope;

    .line 635
    .line 636
    invoke-interface {v4, v5, v1}, Landroidx/compose/ui/layout/LookaheadScope;->localLookaheadPositionOf-au-aQtc(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v11

    .line 640
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iget-object v4, v4, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 645
    .line 646
    invoke-virtual {v2}, Landroidx/compose/animation/SharedElementEntry;->getSharedElement()Landroidx/compose/animation/SharedElement;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v2, v2, Landroidx/compose/animation/SharedElement;->scope:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 651
    .line 652
    iget-object v2, v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->_nullableLookaheadRoot:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 653
    .line 654
    if-eqz v2, :cond_12

    .line 655
    .line 656
    const/4 v4, 0x2

    .line 657
    invoke-static {v2, v1, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-S_NoaFU$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v13

    .line 661
    invoke-virtual {v3}, Landroidx/compose/animation/SharedTransitionStateMachine;->getState()Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    iget-object v1, v3, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v7, v1

    .line 668
    check-cast v7, Landroidx/compose/animation/SharedElement;

    .line 669
    .line 670
    iget-object v1, v3, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 671
    .line 672
    move-object v8, v1

    .line 673
    check-cast v8, Landroidx/compose/animation/SharedBoundsNode;

    .line 674
    .line 675
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v6 .. v14}, Landroidx/compose/animation/SharedTransitionStateMachine$State;->configureActiveMatch-38uP1EE(Landroidx/compose/animation/SharedElement;Landroidx/compose/animation/SharedBoundsNode;JJJ)Landroidx/compose/animation/SharedTransitionStateMachine$State;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v2, v3, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 685
    .line 686
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 691
    .line 692
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v1

    .line 696
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 697
    .line 698
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_14
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v1

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
