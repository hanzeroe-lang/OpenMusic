.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$Button"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const-string v4, "$this$TextButton"

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 14
    .line 15
    const-string v7, "$this$item"

    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v4, 0x11

    .line 44
    .line 45
    if-eq v1, v8, :cond_0

    .line 46
    .line 47
    move v10, v9

    .line 48
    :cond_0
    and-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 65
    .line 66
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 67
    .line 68
    const/16 v1, 0x14

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-static {v6, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const v35, 0x1fff8

    .line 79
    .line 80
    .line 81
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 82
    .line 83
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const-wide/16 v24, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    const/16 v33, 0x30

    .line 112
    .line 113
    move-object/from16 v32, v2

    .line 114
    .line 115
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 v32, v2

    .line 120
    .line 121
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v1, v3, 0x11

    .line 147
    .line 148
    if-eq v1, v8, :cond_2

    .line 149
    .line 150
    move v10, v9

    .line 151
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 152
    .line 153
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 154
    .line 155
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 162
    .line 163
    int-to-float v3, v8

    .line 164
    const/4 v4, 0x6

    .line 165
    int-to-float v4, v4

    .line 166
    invoke-static {v6, v1, v3, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 177
    .line 178
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 187
    .line 188
    iget-wide v13, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const v35, 0xfff8

    .line 193
    .line 194
    .line 195
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 196
    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const-wide/16 v20, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v33, 0x0

    .line 224
    .line 225
    move-object/from16 v31, v1

    .line 226
    .line 227
    move-object/from16 v32, v2

    .line 228
    .line 229
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move-object/from16 v32, v2

    .line 234
    .line 235
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_1
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 244
    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 248
    .line 249
    move-object/from16 v3, p3

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 258
    .line 259
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 263
    .line 264
    if-eq v1, v8, :cond_4

    .line 265
    .line 266
    move v1, v9

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    move v1, v10

    .line 269
    :goto_2
    and-int/2addr v3, v9

    .line 270
    move-object v15, v2

    .line 271
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 272
    .line 273
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_6

    .line 278
    .line 279
    const-string v1, "<this>"

    .line 280
    .line 281
    if-eqz v5, :cond_5

    .line 282
    .line 283
    const v2, -0x3c4ed3a6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search_empty_on$delegate:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 301
    .line 302
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 311
    .line 312
    .line 313
    :goto_3
    move-object v11, v1

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    const v2, -0x3c4ec7bd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search_empty$delegate:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 333
    .line 334
    invoke-static {v1, v15}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :goto_4
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0xe

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-static/range {v11 .. v17}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 354
    .line 355
    .line 356
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_2
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 366
    .line 367
    move-object/from16 v3, p3

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    and-int/lit8 v1, v3, 0x11

    .line 379
    .line 380
    if-eq v1, v8, :cond_7

    .line 381
    .line 382
    move v10, v9

    .line 383
    :cond_7
    and-int/lit8 v1, v3, 0x1

    .line 384
    .line 385
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 386
    .line 387
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_8

    .line 392
    .line 393
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 400
    .line 401
    iget-object v3, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 402
    .line 403
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 404
    .line 405
    const/4 v1, 0x3

    .line 406
    invoke-static {v1}, Landroidx/tracing/Trace;->getSp(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const v18, 0xffff7b

    .line 413
    .line 414
    .line 415
    const-wide/16 v4, 0x0

    .line 416
    .line 417
    const-wide/16 v6, 0x0

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const-wide/16 v15, 0x0

    .line 424
    .line 425
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 426
    .line 427
    .line 428
    move-result-object v31

    .line 429
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 436
    .line 437
    iget-wide v13, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 438
    .line 439
    const/16 v34, 0x0

    .line 440
    .line 441
    const v35, 0xfffa

    .line 442
    .line 443
    .line 444
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const-wide/16 v20, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const-wide/16 v24, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const/16 v29, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    const/16 v33, 0x0

    .line 469
    .line 470
    move-object/from16 v32, v2

    .line 471
    .line 472
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_8
    move-object/from16 v32, v2

    .line 477
    .line 478
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_3
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    move-object/from16 v3, p3

    .line 493
    .line 494
    check-cast v3, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    and-int/lit8 v1, v3, 0x11

    .line 504
    .line 505
    if-eq v1, v8, :cond_9

    .line 506
    .line 507
    move v10, v9

    .line 508
    :cond_9
    and-int/lit8 v1, v3, 0x1

    .line 509
    .line 510
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 511
    .line 512
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_a

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 525
    .line 526
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 527
    .line 528
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 535
    .line 536
    iget-wide v13, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 537
    .line 538
    const/16 v34, 0x0

    .line 539
    .line 540
    const v35, 0xfffa

    .line 541
    .line 542
    .line 543
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    const-wide/16 v15, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const-wide/16 v20, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const-wide/16 v24, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v33, 0x0

    .line 573
    .line 574
    move-object/from16 v31, v1

    .line 575
    .line 576
    move-object/from16 v32, v2

    .line 577
    .line 578
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_a
    move-object/from16 v32, v2

    .line 583
    .line 584
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 585
    .line 586
    .line 587
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v1

    .line 590
    :pswitch_4
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    move-object/from16 v4, p3

    .line 599
    .line 600
    check-cast v4, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    and-int/lit8 v1, v4, 0x11

    .line 610
    .line 611
    if-eq v1, v8, :cond_b

    .line 612
    .line 613
    move v10, v9

    .line 614
    :cond_b
    and-int/lit8 v1, v4, 0x1

    .line 615
    .line 616
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 617
    .line 618
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_c

    .line 623
    .line 624
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 625
    .line 626
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 631
    .line 632
    iget-object v1, v1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 635
    .line 636
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 641
    .line 642
    iget-wide v13, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 643
    .line 644
    sget v4, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 645
    .line 646
    int-to-float v3, v3

    .line 647
    invoke-static {v6, v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const/16 v34, 0xc30

    .line 652
    .line 653
    const v35, 0xd7f8

    .line 654
    .line 655
    .line 656
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 657
    .line 658
    const-wide/16 v15, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const-wide/16 v20, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const-wide/16 v24, 0x0

    .line 673
    .line 674
    const/16 v26, 0x2

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x1

    .line 679
    .line 680
    const/16 v29, 0x0

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const/16 v33, 0x30

    .line 685
    .line 686
    move-object/from16 v31, v1

    .line 687
    .line 688
    move-object/from16 v32, v2

    .line 689
    .line 690
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 691
    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_c
    move-object/from16 v32, v2

    .line 695
    .line 696
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v1

    .line 702
    :pswitch_5
    move-object/from16 v2, p1

    .line 703
    .line 704
    check-cast v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 705
    .line 706
    move-object/from16 v14, p2

    .line 707
    .line 708
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 709
    .line 710
    move-object/from16 v1, p3

    .line 711
    .line 712
    check-cast v1, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    const-string v3, "$this$TooltipBox"

    .line 719
    .line 720
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-wide v3, 0xff282828L

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v9

    .line 732
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 733
    .line 734
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 735
    .line 736
    const/16 v4, 0xa

    .line 737
    .line 738
    invoke-direct {v3, v5, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    const v4, -0x7cc3d9ae

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    const v3, 0x6036000

    .line 749
    .line 750
    .line 751
    and-int/lit8 v1, v1, 0xe

    .line 752
    .line 753
    or-int v15, v1, v3

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    const-wide/16 v4, 0x0

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v1

    .line 767
    :pswitch_6
    move-object/from16 v2, p1

    .line 768
    .line 769
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 770
    .line 771
    move-object/from16 v1, p2

    .line 772
    .line 773
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 774
    .line 775
    move-object/from16 v3, p3

    .line 776
    .line 777
    check-cast v3, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const-string v4, "glyph"

    .line 784
    .line 785
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    and-int/lit8 v4, v3, 0x6

    .line 789
    .line 790
    if-nez v4, :cond_e

    .line 791
    .line 792
    move-object v4, v1

    .line 793
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 794
    .line 795
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_d

    .line 800
    .line 801
    const/4 v4, 0x4

    .line 802
    goto :goto_9

    .line 803
    :cond_d
    const/4 v4, 0x2

    .line 804
    :goto_9
    or-int/2addr v3, v4

    .line 805
    :cond_e
    and-int/lit8 v4, v3, 0x13

    .line 806
    .line 807
    const/16 v5, 0x12

    .line 808
    .line 809
    if-eq v4, v5, :cond_f

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_f
    move v9, v10

    .line 813
    :goto_a
    and-int/lit8 v4, v3, 0x1

    .line 814
    .line 815
    move-object v7, v1

    .line 816
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 817
    .line 818
    invoke-virtual {v7, v4, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_10

    .line 823
    .line 824
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 825
    .line 826
    const/16 v1, 0x13

    .line 827
    .line 828
    int-to-float v1, v1

    .line 829
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    and-int/lit8 v3, v3, 0xe

    .line 834
    .line 835
    or-int/lit16 v8, v3, 0xd80

    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    iget-object v3, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 839
    .line 840
    move-wide v5, v4

    .line 841
    move-object v4, v1

    .line 842
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 847
    .line 848
    .line 849
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v1

    .line 852
    :pswitch_7
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 855
    .line 856
    move-object/from16 v3, p2

    .line 857
    .line 858
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 859
    .line 860
    move-object/from16 v4, p3

    .line 861
    .line 862
    check-cast v4, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    and-int/lit8 v1, v4, 0x11

    .line 872
    .line 873
    if-eq v1, v8, :cond_11

    .line 874
    .line 875
    move v10, v9

    .line 876
    :cond_11
    and-int/lit8 v1, v4, 0x1

    .line 877
    .line 878
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 879
    .line 880
    invoke-virtual {v3, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_12

    .line 885
    .line 886
    const v1, 0x7f1103c8

    .line 887
    .line 888
    .line 889
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v1, v2, v3}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    const/16 v34, 0x0

    .line 898
    .line 899
    const v35, 0x1fffe

    .line 900
    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    const-wide/16 v13, 0x0

    .line 904
    .line 905
    const-wide/16 v15, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const-wide/16 v20, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    const-wide/16 v24, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    move-object/from16 v32, v3

    .line 936
    .line 937
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_12
    move-object/from16 v32, v3

    .line 942
    .line 943
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 944
    .line 945
    .line 946
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_8
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 956
    .line 957
    move-object/from16 v3, p3

    .line 958
    .line 959
    check-cast v3, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    and-int/lit8 v1, v3, 0x11

    .line 969
    .line 970
    if-eq v1, v8, :cond_13

    .line 971
    .line 972
    move v10, v9

    .line 973
    :cond_13
    and-int/lit8 v1, v3, 0x1

    .line 974
    .line 975
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 976
    .line 977
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_14

    .line 982
    .line 983
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 984
    .line 985
    const/16 v34, 0x0

    .line 986
    .line 987
    const v35, 0x1fffa

    .line 988
    .line 989
    .line 990
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 991
    .line 992
    const/4 v12, 0x0

    .line 993
    const-wide/16 v15, 0x0

    .line 994
    .line 995
    const/16 v17, 0x0

    .line 996
    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    const-wide/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    const-wide/16 v24, 0x0

    .line 1008
    .line 1009
    const/16 v26, 0x0

    .line 1010
    .line 1011
    const/16 v27, 0x0

    .line 1012
    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    const/16 v29, 0x0

    .line 1016
    .line 1017
    const/16 v30, 0x0

    .line 1018
    .line 1019
    const/16 v31, 0x0

    .line 1020
    .line 1021
    const/16 v33, 0x180

    .line 1022
    .line 1023
    move-object/from16 v32, v2

    .line 1024
    .line 1025
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_d

    .line 1029
    :cond_14
    move-object/from16 v32, v2

    .line 1030
    .line 1031
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1032
    .line 1033
    .line 1034
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1035
    .line 1036
    return-object v1

    .line 1037
    :pswitch_9
    move-object/from16 v1, p1

    .line 1038
    .line 1039
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1044
    .line 1045
    move-object/from16 v4, p3

    .line 1046
    .line 1047
    check-cast v4, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    and-int/lit8 v1, v4, 0x11

    .line 1057
    .line 1058
    if-eq v1, v8, :cond_15

    .line 1059
    .line 1060
    move v10, v9

    .line 1061
    :cond_15
    and-int/lit8 v1, v4, 0x1

    .line 1062
    .line 1063
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1064
    .line 1065
    invoke-virtual {v3, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_16

    .line 1070
    .line 1071
    const/16 v34, 0x0

    .line 1072
    .line 1073
    const v35, 0x1fffe

    .line 1074
    .line 1075
    .line 1076
    iget-object v11, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 1077
    .line 1078
    const/4 v12, 0x0

    .line 1079
    const-wide/16 v13, 0x0

    .line 1080
    .line 1081
    const-wide/16 v15, 0x0

    .line 1082
    .line 1083
    const/16 v17, 0x0

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    const/16 v19, 0x0

    .line 1088
    .line 1089
    const-wide/16 v20, 0x0

    .line 1090
    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const-wide/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v26, 0x0

    .line 1098
    .line 1099
    const/16 v27, 0x0

    .line 1100
    .line 1101
    const/16 v28, 0x0

    .line 1102
    .line 1103
    const/16 v29, 0x0

    .line 1104
    .line 1105
    const/16 v30, 0x0

    .line 1106
    .line 1107
    const/16 v31, 0x0

    .line 1108
    .line 1109
    const/16 v33, 0x0

    .line 1110
    .line 1111
    move-object/from16 v32, v3

    .line 1112
    .line 1113
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_16
    move-object/from16 v32, v3

    .line 1118
    .line 1119
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1120
    .line 1121
    .line 1122
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1123
    .line 1124
    return-object v1

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
