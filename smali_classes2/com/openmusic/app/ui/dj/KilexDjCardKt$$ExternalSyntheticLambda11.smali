.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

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
    const-string v5, "buffer"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "info"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/playback/smart/AudioDecoder;->toMono(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move-object/from16 v5, p4

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v6, "buffer"

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v6, "info"

    .line 88
    .line 89
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/playback/smart/AudioDecoder;->toMono(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)[F

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 97
    .line 98
    long-to-double v3, v3

    .line 99
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v3, v6

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v2, v3, v5}, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily;

    .line 122
    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    check-cast v3, Landroidx/compose/ui/text/font/FontWeight;

    .line 126
    .line 127
    move-object/from16 v4, p3

    .line 128
    .line 129
    check-cast v4, Landroidx/compose/ui/text/font/FontStyle;

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    check-cast v5, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 134
    .line 135
    iget-object v6, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 136
    .line 137
    iget v4, v4, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 138
    .line 139
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 140
    .line 141
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 142
    .line 143
    invoke-virtual {v6, v2, v3, v4, v5}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    instance-of v3, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 148
    .line 149
    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 150
    .line 151
    if-nez v3, :cond_0

    .line 152
    .line 153
    new-instance v3, Lcom/caverock/androidsvg/SVG;

    .line 154
    .line 155
    iget-object v5, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/caverock/androidsvg/SVG;

    .line 156
    .line 157
    invoke-direct {v3, v2, v5}, Lcom/caverock/androidsvg/SVG;-><init>(Landroidx/compose/ui/text/font/TypefaceResult;Lcom/caverock/androidsvg/SVG;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v1, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/caverock/androidsvg/SVG;

    .line 161
    .line 162
    iget-object v1, v3, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v1, Landroid/graphics/Typeface;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    check-cast v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 171
    .line 172
    iget-object v1, v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroid/graphics/Typeface;

    .line 178
    .line 179
    :goto_0
    return-object v1

    .line 180
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 187
    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    move-object/from16 v4, p4

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    and-int/lit8 v5, v4, 0x6

    .line 208
    .line 209
    if-nez v5, :cond_2

    .line 210
    .line 211
    move-object v5, v3

    .line 212
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_1

    .line 219
    .line 220
    const/4 v5, 0x4

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    const/4 v5, 0x2

    .line 223
    :goto_1
    or-int/2addr v4, v5

    .line 224
    :cond_2
    and-int/lit16 v5, v4, 0x83

    .line 225
    .line 226
    const/16 v6, 0x82

    .line 227
    .line 228
    if-eq v5, v6, :cond_3

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const/4 v5, 0x0

    .line 233
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 234
    .line 235
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 236
    .line 237
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_4

    .line 242
    .line 243
    and-int/lit8 v4, v4, 0xe

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    check-cast v3, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, p3

    .line 275
    .line 276
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    move-object/from16 v4, p4

    .line 279
    .line 280
    check-cast v4, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    and-int/lit8 v5, v4, 0x6

    .line 287
    .line 288
    if-nez v5, :cond_6

    .line 289
    .line 290
    move-object v5, v3

    .line 291
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 292
    .line 293
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_5

    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    goto :goto_4

    .line 301
    :cond_5
    const/4 v5, 0x2

    .line 302
    :goto_4
    or-int/2addr v4, v5

    .line 303
    :cond_6
    and-int/lit16 v5, v4, 0x83

    .line 304
    .line 305
    const/16 v6, 0x82

    .line 306
    .line 307
    if-eq v5, v6, :cond_7

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    const/4 v5, 0x0

    .line 312
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 313
    .line 314
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 315
    .line 316
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    and-int/lit8 v4, v4, 0xe

    .line 323
    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v1, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_4
    iget-object v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    check-cast v3, Lkotlin/Pair;

    .line 349
    .line 350
    move-object/from16 v25, p3

    .line 351
    .line 352
    check-cast v25, Landroidx/compose/runtime/Composer;

    .line 353
    .line 354
    move-object/from16 v4, p4

    .line 355
    .line 356
    check-cast v4, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-string v4, "$this$AnimatedContent"

    .line 362
    .line 363
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v2, "$destruct$"

    .line 367
    .line 368
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/openmusic/app/dj/KilexDj$Step;

    .line 376
    .line 377
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    const/4 v4, -0x1

    .line 384
    if-nez v2, :cond_9

    .line 385
    .line 386
    move v2, v4

    .line 387
    goto :goto_7

    .line 388
    :cond_9
    sget-object v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    aget v2, v5, v2

    .line 395
    .line 396
    :goto_7
    const/4 v5, 0x0

    .line 397
    if-eq v2, v4, :cond_d

    .line 398
    .line 399
    const/4 v3, 0x1

    .line 400
    if-eq v2, v3, :cond_c

    .line 401
    .line 402
    const/4 v3, 0x2

    .line 403
    if-eq v2, v3, :cond_b

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    if-ne v2, v3, :cond_a

    .line 407
    .line 408
    move-object/from16 v2, v25

    .line 409
    .line 410
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 411
    .line 412
    const v3, 0x7f110283

    .line 413
    .line 414
    .line 415
    const v4, 0xf35f6fb

    .line 416
    .line 417
    .line 418
    :goto_8
    invoke-static {v2, v4, v3, v2, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    :goto_9
    move-object v4, v3

    .line 423
    goto :goto_a

    .line 424
    :cond_a
    const v1, 0xf35d059

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v25

    .line 428
    .line 429
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 430
    .line 431
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    throw v1

    .line 436
    :cond_b
    move-object/from16 v2, v25

    .line 437
    .line 438
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 439
    .line 440
    const v3, 0x7f110266

    .line 441
    .line 442
    .line 443
    const v4, 0xf35ea7b

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    move-object/from16 v2, v25

    .line 448
    .line 449
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 450
    .line 451
    const v3, 0x7f110268

    .line 452
    .line 453
    .line 454
    const v4, 0xf35ddbd

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_d
    move-object/from16 v2, v25

    .line 459
    .line 460
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 461
    .line 462
    const v4, 0xf35d595

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :goto_a
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 473
    .line 474
    move-object/from16 v3, v25

    .line 475
    .line 476
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 483
    .line 484
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 485
    .line 486
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 487
    .line 488
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 489
    .line 490
    const/16 v27, 0xc30

    .line 491
    .line 492
    const v28, 0xd7da

    .line 493
    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const-wide/16 v13, 0x0

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const-wide/16 v17, 0x0

    .line 506
    .line 507
    const/16 v19, 0x2

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x2

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/high16 v26, 0x30000

    .line 518
    .line 519
    move-object/from16 v24, v2

    .line 520
    .line 521
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
