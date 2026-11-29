.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v5, "$this$AnimatedContent"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v2, v1

    .line 41
    rem-int/2addr v3, v2

    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f11057e

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v4}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    .line 57
    move-object v3, v4

    .line 58
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 75
    .line 76
    iget-wide v6, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 77
    .line 78
    const/16 v27, 0xc30

    .line 79
    .line 80
    const v28, 0xd7fa

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const-wide/16 v17, 0x0

    .line 95
    .line 96
    const/16 v19, 0x2

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x1

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    move-object/from16 v24, v2

    .line 109
    .line 110
    move-object/from16 v25, v4

    .line 111
    .line 112
    move-object v4, v1

    .line 113
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    move-object/from16 v3, p2

    .line 128
    .line 129
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    check-cast v4, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move-object/from16 v5, p4

    .line 140
    .line 141
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v5, "buffer"

    .line 147
    .line 148
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v5, "info"

    .line 152
    .line 153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/playback/smart/AudioDecoder;->toMono(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)[F

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 177
    .line 178
    move-object/from16 v4, p3

    .line 179
    .line 180
    check-cast v4, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    move-object/from16 v5, p4

    .line 187
    .line 188
    check-cast v5, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v6, "buffer"

    .line 194
    .line 195
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v6, "info"

    .line 199
    .line 200
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/playback/smart/AudioDecoder;->toMono(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)[F

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 208
    .line 209
    long-to-double v3, v3

    .line 210
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    div-double/2addr v3, v6

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1, v2, v3, v5}, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily;

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    check-cast v3, Landroidx/compose/ui/text/font/FontWeight;

    .line 237
    .line 238
    move-object/from16 v4, p3

    .line 239
    .line 240
    check-cast v4, Landroidx/compose/ui/text/font/FontStyle;

    .line 241
    .line 242
    move-object/from16 v5, p4

    .line 243
    .line 244
    check-cast v5, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 245
    .line 246
    iget-object v6, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 247
    .line 248
    iget v4, v4, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 249
    .line 250
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 251
    .line 252
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 253
    .line 254
    invoke-virtual {v6, v2, v3, v4, v5}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    instance-of v3, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 259
    .line 260
    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 261
    .line 262
    if-nez v3, :cond_0

    .line 263
    .line 264
    new-instance v3, Lcom/openmusic/app/ui/replay/Fonts;

    .line 265
    .line 266
    iget-object v5, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 267
    .line 268
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroidx/compose/ui/text/font/TypefaceResult;Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 272
    .line 273
    iget-object v1, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v1, Landroid/graphics/Typeface;

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_0
    check-cast v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 282
    .line 283
    iget-object v1, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v1, Landroid/graphics/Typeface;

    .line 289
    .line 290
    :goto_0
    return-object v1

    .line 291
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, p3

    .line 307
    .line 308
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    check-cast v4, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    and-int/lit8 v5, v4, 0x6

    .line 319
    .line 320
    if-nez v5, :cond_2

    .line 321
    .line 322
    move-object v5, v3

    .line 323
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 324
    .line 325
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_1

    .line 330
    .line 331
    const/4 v5, 0x4

    .line 332
    goto :goto_1

    .line 333
    :cond_1
    const/4 v5, 0x2

    .line 334
    :goto_1
    or-int/2addr v4, v5

    .line 335
    :cond_2
    and-int/lit16 v5, v4, 0x83

    .line 336
    .line 337
    const/16 v6, 0x82

    .line 338
    .line 339
    if-eq v5, v6, :cond_3

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    goto :goto_2

    .line 343
    :cond_3
    const/4 v5, 0x0

    .line 344
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 345
    .line 346
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 347
    .line 348
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_4

    .line 353
    .line 354
    and-int/lit8 v4, v4, 0xe

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_4
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    check-cast v3, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, p3

    .line 386
    .line 387
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 388
    .line 389
    move-object/from16 v4, p4

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    and-int/lit8 v5, v4, 0x6

    .line 398
    .line 399
    if-nez v5, :cond_6

    .line 400
    .line 401
    move-object v5, v3

    .line 402
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 403
    .line 404
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_5

    .line 409
    .line 410
    const/4 v5, 0x4

    .line 411
    goto :goto_4

    .line 412
    :cond_5
    const/4 v5, 0x2

    .line 413
    :goto_4
    or-int/2addr v4, v5

    .line 414
    :cond_6
    and-int/lit16 v5, v4, 0x83

    .line 415
    .line 416
    const/16 v6, 0x82

    .line 417
    .line 418
    if-eq v5, v6, :cond_7

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    goto :goto_5

    .line 422
    :cond_7
    const/4 v5, 0x0

    .line 423
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 424
    .line 425
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 426
    .line 427
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_8

    .line 432
    .line 433
    and-int/lit8 v4, v4, 0xe

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v1, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_5
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    check-cast v2, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 456
    .line 457
    move-object/from16 v3, p2

    .line 458
    .line 459
    check-cast v3, Lkotlin/Pair;

    .line 460
    .line 461
    move-object/from16 v25, p3

    .line 462
    .line 463
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 464
    .line 465
    move-object/from16 v4, p4

    .line 466
    .line 467
    check-cast v4, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string v4, "$this$AnimatedContent"

    .line 473
    .line 474
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v2, "$destruct$"

    .line 478
    .line 479
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lcom/openmusic/app/dj/KilexDj$Step;

    .line 487
    .line 488
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    const/4 v4, -0x1

    .line 495
    if-nez v2, :cond_9

    .line 496
    .line 497
    move v2, v4

    .line 498
    goto :goto_7

    .line 499
    :cond_9
    sget-object v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    aget v2, v5, v2

    .line 506
    .line 507
    :goto_7
    const/4 v5, 0x0

    .line 508
    if-eq v2, v4, :cond_d

    .line 509
    .line 510
    const/4 v3, 0x1

    .line 511
    if-eq v2, v3, :cond_c

    .line 512
    .line 513
    const/4 v3, 0x2

    .line 514
    if-eq v2, v3, :cond_b

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    if-ne v2, v3, :cond_a

    .line 518
    .line 519
    move-object/from16 v2, v25

    .line 520
    .line 521
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 522
    .line 523
    const v3, 0x7f110283

    .line 524
    .line 525
    .line 526
    const v4, 0xf35f6fb

    .line 527
    .line 528
    .line 529
    :goto_8
    invoke-static {v2, v4, v3, v2, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    :goto_9
    move-object v4, v3

    .line 534
    goto :goto_a

    .line 535
    :cond_a
    const v1, 0xf35d059

    .line 536
    .line 537
    .line 538
    move-object/from16 v2, v25

    .line 539
    .line 540
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 541
    .line 542
    invoke-static {v2, v1, v5}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    throw v1

    .line 547
    :cond_b
    move-object/from16 v2, v25

    .line 548
    .line 549
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 550
    .line 551
    const v3, 0x7f110266

    .line 552
    .line 553
    .line 554
    const v4, 0xf35ea7b

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_c
    move-object/from16 v2, v25

    .line 559
    .line 560
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 561
    .line 562
    const v3, 0x7f110268

    .line 563
    .line 564
    .line 565
    const v4, 0xf35ddbd

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_d
    move-object/from16 v2, v25

    .line 570
    .line 571
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 572
    .line 573
    const v4, 0xf35d595

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :goto_a
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 584
    .line 585
    move-object/from16 v3, v25

    .line 586
    .line 587
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 588
    .line 589
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 594
    .line 595
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 596
    .line 597
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 598
    .line 599
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 600
    .line 601
    const/16 v27, 0xc30

    .line 602
    .line 603
    const v28, 0xd7da

    .line 604
    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    const-wide/16 v8, 0x0

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const-wide/16 v13, 0x0

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const-wide/16 v17, 0x0

    .line 617
    .line 618
    const/16 v19, 0x2

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x2

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/high16 v26, 0x30000

    .line 629
    .line 630
    move-object/from16 v24, v2

    .line 631
    .line 632
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v1

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
