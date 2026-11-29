.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:J

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p7, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/lit8 v6, v5, 0x3

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v9

    .line 42
    :goto_0
    and-int/2addr v5, v8

    .line 43
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 52
    .line 53
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 54
    .line 55
    invoke-static {v5, v6, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-wide v6, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-static {v4, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 83
    .line 84
    .line 85
    iget-boolean v13, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 86
    .line 87
    if-eqz v13, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 97
    .line 98
    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {v4, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 116
    .line 117
    invoke-static {v4, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v4, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const/16 v9, 0x38

    .line 132
    .line 133
    int-to-float v9, v9

    .line 134
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v15, 0x5

    .line 139
    int-to-float v15, v15

    .line 140
    invoke-static {v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    move/from16 v16, v11

    .line 147
    .line 148
    const/16 v11, 0x36

    .line 149
    .line 150
    invoke-static {v15, v8, v4, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v11, v1

    .line 155
    move-object v15, v2

    .line 156
    iget-wide v1, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v17, v3

    .line 174
    .line 175
    iget-boolean v3, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v4, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v4, v7, v4, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const v1, 0x3eb33333    # 0.35f

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    const v2, 0x3f19999a    # 0.6f

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    const v3, 0x3f666666    # 0.9f

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const v3, 0x3f4ccccd    # 0.8f

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    const v3, 0x3f266666    # 0.65f

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    const/high16 v3, 0x3f400000    # 0.75f

    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    const v5, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v25

    .line 250
    const v5, 0x3ecccccd    # 0.4f

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    const v5, 0x3e99999a    # 0.3f

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v27

    .line 264
    filled-new-array/range {v18 .. v27}, [Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const v6, -0x12229bec

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/4 v6, 0x0

    .line 283
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_6

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    add-int/lit8 v8, v6, 0x1

    .line 294
    .line 295
    if-gez v6, :cond_3

    .line 296
    .line 297
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 298
    .line 299
    .line 300
    :cond_3
    check-cast v7, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    rem-int/lit8 v6, v6, 0x2

    .line 307
    .line 308
    if-nez v6, :cond_4

    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    goto :goto_4

    .line 321
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    sub-float v6, v16, v6

    .line 332
    .line 333
    :goto_4
    const/high16 v9, 0x3e800000    # 0.25f

    .line 334
    .line 335
    mul-float/2addr v6, v9

    .line 336
    add-float/2addr v6, v3

    .line 337
    mul-float/2addr v6, v7

    .line 338
    const v9, 0x3e19999a    # 0.15f

    .line 339
    .line 340
    .line 341
    move/from16 v12, v16

    .line 342
    .line 343
    invoke-static {v6, v9, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    float-to-double v13, v12

    .line 348
    const-wide/16 v18, 0x0

    .line 349
    .line 350
    cmpl-double v9, v13, v18

    .line 351
    .line 352
    if-lez v9, :cond_5

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_5
    const-string v9, "invalid weight; must be greater than zero"

    .line 356
    .line 357
    invoke-static {v9}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 361
    .line 362
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    const/4 v14, 0x1

    .line 370
    invoke-direct {v9, v13, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const/4 v9, 0x4

    .line 378
    int-to-float v9, v9

    .line 379
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v6, v9}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    mul-float/2addr v7, v2

    .line 388
    add-float/2addr v7, v1

    .line 389
    iget-wide v13, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 390
    .line 391
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v13

    .line 395
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 396
    .line 397
    invoke-static {v6, v13, v14, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static {v6, v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    move v6, v8

    .line 406
    move/from16 v16, v12

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    const/4 v7, 0x0

    .line 410
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 411
    .line 412
    .line 413
    const/4 v14, 0x1

    .line 414
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 415
    .line 416
    .line 417
    const/16 v1, 0xa

    .line 418
    .line 419
    int-to-float v1, v1

    .line 420
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 432
    .line 433
    iget-object v1, v1, Lcom/openmusic/app/data/settings/AudioQuality;->label:Ljava/lang/String;

    .line 434
    .line 435
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 440
    .line 441
    iget-object v2, v2, Lcom/openmusic/app/data/settings/AudioQuality;->label:Ljava/lang/String;

    .line 442
    .line 443
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const v2, 0x7f110456

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v1, v4}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 455
    .line 456
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 461
    .line 462
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 463
    .line 464
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 465
    .line 466
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 471
    .line 472
    iget-wide v12, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 473
    .line 474
    const/16 v33, 0x0

    .line 475
    .line 476
    const v34, 0xfffa

    .line 477
    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v14, 0x0

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const-wide/16 v23, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    move-object/from16 v30, v1

    .line 509
    .line 510
    move-object/from16 v31, v4

    .line 511
    .line 512
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x1

    .line 516
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v1

    .line 526
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v2, v1

    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v3, v1

    .line 534
    check-cast v3, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v6, v1

    .line 539
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    move-object/from16 v7, p1

    .line 542
    .line 543
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const/16 v1, 0x181

    .line 553
    .line 554
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    iget-wide v4, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 559
    .line 560
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryStat(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v2, v1

    .line 569
    check-cast v2, Ljava/util/List;

    .line 570
    .line 571
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v3, v1

    .line 574
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 575
    .line 576
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v6, v1

    .line 579
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    move-object/from16 v7, p1

    .line 582
    .line 583
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x1

    .line 593
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    iget-wide v4, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 598
    .line 599
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CreditLine-FNF3uiM(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v1

    .line 605
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v2, v1

    .line 608
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 609
    .line 610
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v3, v1

    .line 613
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v6, v1

    .line 618
    check-cast v6, Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 v7, p1

    .line 621
    .line 622
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const/4 v1, 0x1

    .line 632
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    iget-wide v4, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 637
    .line 638
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SheetTrackHeader-cf5BqRc(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 639
    .line 640
    .line 641
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v1

    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v3, v1

    .line 652
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 653
    .line 654
    iget-object v1, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v6, v1

    .line 657
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    move-object/from16 v7, p1

    .line 660
    .line 661
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    const/16 v1, 0xc01

    .line 671
    .line 672
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    iget-wide v4, v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;->f$2:J

    .line 677
    .line 678
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingText-T042LqI(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 679
    .line 680
    .line 681
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v1

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
