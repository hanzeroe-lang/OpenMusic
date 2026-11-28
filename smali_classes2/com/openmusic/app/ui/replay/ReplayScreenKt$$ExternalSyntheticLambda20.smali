.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v5, p3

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
    const-string v6, "$this$DropdownMenu"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x11

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v3, v6, :cond_0

    .line 43
    .line 44
    move v3, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    and-int/2addr v5, v7

    .line 48
    move-object v14, v4

    .line 49
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 50
    .line 51
    invoke-virtual {v14, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iget-boolean v5, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    .line 61
    .line 62
    invoke-direct {v3, v5, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 63
    .line 64
    .line 65
    const v4, 0x3a9d37ba

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v3, v4

    .line 81
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 88
    .line 89
    if-ne v4, v3, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v4, v1, v5, v2, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object v7, v4

    .line 101
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-direct {v1, v5, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda240;-><init>(ZI)V

    .line 107
    .line 108
    .line 109
    const v2, 0x1475a1fd

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/16 v15, 0xc06

    .line 117
    .line 118
    const/16 v16, 0x1f4

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenuItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 138
    .line 139
    iget-object v2, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 140
    .line 141
    iget-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 144
    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    move-object/from16 v4, p2

    .line 150
    .line 151
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v5, p3

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 161
    .line 162
    const v5, -0x7f685f60

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    const/4 v8, 0x0

    .line 178
    if-ne v5, v6, :cond_4

    .line 179
    .line 180
    move v5, v7

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v5, v8

    .line 183
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    .line 188
    .line 189
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 190
    .line 191
    if-eq v6, v9, :cond_6

    .line 192
    .line 193
    if-nez v5, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move v5, v8

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    :goto_3
    move v5, v7

    .line 199
    :goto_4
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 208
    .line 209
    if-nez v6, :cond_7

    .line 210
    .line 211
    if-ne v9, v10, :cond_8

    .line 212
    .line 213
    :cond_7
    new-instance v9, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 214
    .line 215
    const/16 v6, 0xe

    .line 216
    .line 217
    invoke-direct {v9, v1, v6}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-ne v9, v10, :cond_9

    .line 234
    .line 235
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;

    .line 236
    .line 237
    const/4 v11, 0x2

    .line 238
    invoke-direct {v9, v6, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 242
    .line 243
    invoke-direct {v6, v9}, Landroidx/compose/foundation/gestures/DefaultScrollableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v9, v6

    .line 250
    :cond_9
    check-cast v9, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 251
    .line 252
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    or-int/2addr v6, v11

    .line 261
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v6, :cond_a

    .line 266
    .line 267
    if-ne v11, v10, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance v11, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 270
    .line 271
    invoke-direct {v11, v9, v1}, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/text/TextFieldScrollerPosition;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    check-cast v11, Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Landroidx/compose/foundation/gestures/Orientation;

    .line 284
    .line 285
    iget-boolean v6, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    .line 286
    .line 287
    if-eqz v6, :cond_c

    .line 288
    .line 289
    iget-object v1, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->maximum$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v6, 0x0

    .line 296
    cmpg-float v1, v1, v6

    .line 297
    .line 298
    if-nez v1, :cond_d

    .line 299
    .line 300
    :cond_c
    move v7, v8

    .line 301
    :cond_d
    invoke-static {v11, v2, v7, v5, v3}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/foundation/text/TextFieldScrollKt$textFieldScrollable$2$wrappedScrollableState$1$1;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 312
    .line 313
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    check-cast v3, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 320
    .line 321
    move-object/from16 v4, p2

    .line 322
    .line 323
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 324
    .line 325
    move-object/from16 v5, p3

    .line 326
    .line 327
    check-cast v5, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    const-string v6, "$this$item"

    .line 334
    .line 335
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    and-int/lit8 v3, v5, 0x11

    .line 339
    .line 340
    const/16 v6, 0x10

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x1

    .line 344
    if-eq v3, v6, :cond_e

    .line 345
    .line 346
    move v3, v8

    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move v3, v7

    .line 349
    :goto_5
    and-int/2addr v5, v8

    .line 350
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    iget-boolean v3, v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda20;->f$2:Z

    .line 359
    .line 360
    invoke-static {v1, v2, v3, v4, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Heading(Lcom/openmusic/app/ui/replay/ReplayState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
