.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# instance fields
.field public final annotations:Ljava/util/List;

.field public final charSequence:Ljava/lang/CharSequence;

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final emojiCompatProcessed:Z

.field public final fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public final placeholders:Ljava/util/List;

.field public resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

.field public final style:Landroidx/compose/ui/text/TextStyle;

.field public final text:Ljava/lang/String;

.field public final textDirectionHeuristic:I

.field public final textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 27
    .line 28
    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    new-instance v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 31
    .line 32
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 43
    .line 44
    iput-object v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->backingBlendMode:I

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 50
    .line 51
    iput-object v7, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 52
    .line 53
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint_androidKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 60
    .line 61
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/appcompat/widget/Toolbar$1;

    .line 69
    .line 70
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/appcompat/widget/Toolbar$1;

    .line 71
    .line 72
    iget-object v10, v7, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Landroidx/compose/runtime/State;

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar$1;->getFontLoadState()Landroidx/compose/runtime/State;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iput-object v10, v7, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v10, Landroidx/compose/ui/text/platform/AndroidTextPaint_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 99
    .line 100
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    :goto_1
    iput-boolean v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 111
    .line 112
    iget v7, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 113
    .line 114
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 115
    .line 116
    const/4 v11, 0x4

    .line 117
    const/4 v12, 0x2

    .line 118
    if-ne v7, v11, :cond_4

    .line 119
    .line 120
    :cond_3
    :goto_2
    move v7, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v11, 0x5

    .line 123
    if-ne v7, v11, :cond_6

    .line 124
    .line 125
    :cond_5
    move v7, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-ne v7, v6, :cond_7

    .line 128
    .line 129
    move v7, v9

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    if-ne v7, v12, :cond_8

    .line 132
    .line 133
    move v7, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    if-ne v7, v5, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    if-nez v7, :cond_7a

    .line 139
    .line 140
    :goto_3
    if-eqz v10, :cond_a

    .line 141
    .line 142
    iget-object v7, v10, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroidx/compose/ui/text/intl/Locale;

    .line 149
    .line 150
    iget-object v7, v7, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    if-eq v7, v6, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_4
    iput v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    .line 168
    .line 169
    new-instance v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;

    .line 170
    .line 171
    invoke-direct {v7, v0, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 175
    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Static:Landroidx/compose/ui/text/style/TextMotion;

    .line 179
    .line 180
    :cond_c
    iget-boolean v10, v1, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    .line 181
    .line 182
    if-eqz v10, :cond_d

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    or-int/lit16 v10, v10, 0x80

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    and-int/lit16 v10, v10, -0x81

    .line 196
    .line 197
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 198
    .line 199
    .line 200
    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    .line 201
    .line 202
    if-ne v1, v6, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    or-int/lit8 v1, v1, 0x40

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    if-ne v1, v12, :cond_f

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    if-ne v1, v5, :cond_10

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 236
    .line 237
    .line 238
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    move v5, v9

    .line 243
    :goto_7
    if-ge v5, v1, :cond_12

    .line 244
    .line 245
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move-object v13, v11

    .line 250
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 251
    .line 252
    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 253
    .line 254
    instance-of v13, v13, Landroidx/compose/ui/text/SpanStyle;

    .line 255
    .line 256
    if-eqz v13, :cond_11

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_12
    const/4 v11, 0x0

    .line 263
    :goto_8
    if-eqz v11, :cond_13

    .line 264
    .line 265
    move v1, v6

    .line 266
    goto :goto_9

    .line 267
    :cond_13
    move v1, v9

    .line 268
    :goto_9
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 269
    .line 270
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 271
    .line 272
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 273
    .line 274
    iget-object v11, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v15, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 277
    .line 278
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 279
    .line 280
    move/from16 p4, v6

    .line 281
    .line 282
    iget-object v6, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 283
    .line 284
    move-object/from16 p3, v10

    .line 285
    .line 286
    iget-wide v9, v8, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 287
    .line 288
    move-wide/from16 v16, v13

    .line 289
    .line 290
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    move v14, v1

    .line 295
    move-object/from16 v18, v2

    .line 296
    .line 297
    const-wide v1, 0x100000000L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    if-eqz v19, :cond_14

    .line 307
    .line 308
    move-wide/from16 v1, v16

    .line 309
    .line 310
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_14
    const-wide v1, 0x200000000L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_15

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    mul-float/2addr v2, v1

    .line 338
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 339
    .line 340
    .line 341
    :cond_15
    :goto_a
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 342
    .line 343
    if-nez v1, :cond_17

    .line 344
    .line 345
    if-nez v5, :cond_17

    .line 346
    .line 347
    if-eqz v18, :cond_16

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_16
    move/from16 v16, v14

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_17
    :goto_b
    if-nez v18, :cond_18

    .line 354
    .line 355
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_18
    move-object/from16 v2, v18

    .line 359
    .line 360
    :goto_c
    if-eqz v5, :cond_19

    .line 361
    .line 362
    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_19
    const/4 v5, 0x0

    .line 366
    :goto_d
    iget-object v12, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 367
    .line 368
    if-eqz v12, :cond_1a

    .line 369
    .line 370
    iget v12, v12, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_1a
    const v12, 0xffff

    .line 374
    .line 375
    .line 376
    :goto_e
    iget-object v13, v7, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v13, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 379
    .line 380
    move/from16 v16, v14

    .line 381
    .line 382
    iget-object v14, v13, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 383
    .line 384
    check-cast v14, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 385
    .line 386
    invoke-virtual {v14, v1, v2, v5, v12}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    instance-of v2, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 391
    .line 392
    const-string v5, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 393
    .line 394
    if-nez v2, :cond_1b

    .line 395
    .line 396
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    .line 397
    .line 398
    iget-object v12, v13, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 399
    .line 400
    invoke-direct {v2, v1, v12}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroidx/compose/ui/text/font/TypefaceResult;Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 401
    .line 402
    .line 403
    iput-object v2, v13, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 404
    .line 405
    iget-object v1, v2, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast v1, Landroid/graphics/Typeface;

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_1b
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 414
    .line 415
    iget-object v1, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    check-cast v1, Landroid/graphics/Typeface;

    .line 421
    .line 422
    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 423
    .line 424
    .line 425
    :goto_10
    const/16 v1, 0xa

    .line 426
    .line 427
    if-eqz v15, :cond_1d

    .line 428
    .line 429
    sget-object v2, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 430
    .line 431
    sget-object v2, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->platformLocaleDelegate:Lcom/google/android/gms/cast/zzat;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzat;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_1d

    .line 442
    .line 443
    new-instance v2, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iget-object v5, v15, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_1c

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Landroidx/compose/ui/text/intl/Locale;

    .line 469
    .line 470
    iget-object v12, v12, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 471
    .line 472
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_1c
    const/4 v12, 0x0

    .line 477
    new-array v5, v12, [Ljava/util/Locale;

    .line 478
    .line 479
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, [Ljava/util/Locale;

    .line 484
    .line 485
    array-length v5, v2

    .line 486
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, [Ljava/util/Locale;

    .line 491
    .line 492
    new-instance v5, Landroid/os/LocaleList;

    .line 493
    .line 494
    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 498
    .line 499
    .line 500
    :cond_1d
    if-eqz v11, :cond_1e

    .line 501
    .line 502
    const-string v2, ""

    .line 503
    .line 504
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_1e
    if-eqz v6, :cond_1f

    .line 514
    .line 515
    sget-object v2, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 516
    .line 517
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_1f

    .line 522
    .line 523
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    iget v5, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 528
    .line 529
    mul-float/2addr v2, v5

    .line 530
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iget v5, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 538
    .line 539
    add-float/2addr v2, v5

    .line 540
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 541
    .line 542
    .line 543
    :cond_1f
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    invoke-virtual {v4, v2, v5, v6, v11}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 564
    .line 565
    .line 566
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 567
    .line 568
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 572
    .line 573
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 577
    .line 578
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    const-wide v11, 0x100000000L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    const/4 v5, 0x0

    .line 595
    if-eqz v2, :cond_22

    .line 596
    .line 597
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    cmpg-float v2, v2, v5

    .line 602
    .line 603
    if-nez v2, :cond_20

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    mul-float/2addr v6, v2

    .line 615
    invoke-interface {v3, v9, v10}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    cmpg-float v3, v6, v5

    .line 620
    .line 621
    if-nez v3, :cond_21

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_21
    div-float/2addr v2, v6

    .line 625
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 626
    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_22
    :goto_12
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    const-wide v11, 0x200000000L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_23

    .line 643
    .line 644
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 649
    .line 650
    .line 651
    :cond_23
    :goto_13
    iget-wide v2, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 652
    .line 653
    iget-object v4, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 654
    .line 655
    if-eqz v16, :cond_25

    .line 656
    .line 657
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v11

    .line 661
    const-wide v13, 0x100000000L

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_25

    .line 671
    .line 672
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    cmpg-float v6, v6, v5

    .line 677
    .line 678
    if-nez v6, :cond_24

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_24
    move/from16 v6, p4

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_25
    :goto_14
    const/4 v6, 0x0

    .line 685
    :goto_15
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 686
    .line 687
    invoke-static {v2, v3, v11, v12}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-nez v8, :cond_26

    .line 692
    .line 693
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 694
    .line 695
    invoke-static {v2, v3, v13, v14}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-nez v8, :cond_26

    .line 700
    .line 701
    move/from16 v8, p4

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_26
    const/4 v8, 0x0

    .line 705
    :goto_16
    if-eqz v4, :cond_28

    .line 706
    .line 707
    iget v13, v4, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 708
    .line 709
    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    if-nez v13, :cond_27

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_27
    move/from16 v13, p4

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_28
    :goto_17
    const/4 v13, 0x0

    .line 720
    :goto_18
    if-nez v6, :cond_29

    .line 721
    .line 722
    if-nez v8, :cond_29

    .line 723
    .line 724
    if-nez v13, :cond_29

    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    goto :goto_1d

    .line 728
    :cond_29
    if-eqz v6, :cond_2a

    .line 729
    .line 730
    :goto_19
    move-wide/from16 v30, v9

    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_2a
    sget-wide v9, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 734
    .line 735
    goto :goto_19

    .line 736
    :goto_1a
    if-eqz v8, :cond_2b

    .line 737
    .line 738
    move-wide/from16 v35, v2

    .line 739
    .line 740
    goto :goto_1b

    .line 741
    :cond_2b
    move-wide/from16 v35, v11

    .line 742
    .line 743
    :goto_1b
    if-eqz v13, :cond_2c

    .line 744
    .line 745
    move-object/from16 v32, v4

    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_2c
    const/16 v32, 0x0

    .line 749
    .line 750
    :goto_1c
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 751
    .line 752
    const/16 v38, 0x0

    .line 753
    .line 754
    const v39, 0xf67f

    .line 755
    .line 756
    .line 757
    const-wide/16 v21, 0x0

    .line 758
    .line 759
    const-wide/16 v23, 0x0

    .line 760
    .line 761
    const/16 v25, 0x0

    .line 762
    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    const/16 v27, 0x0

    .line 766
    .line 767
    const/16 v28, 0x0

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const/16 v33, 0x0

    .line 772
    .line 773
    const/16 v34, 0x0

    .line 774
    .line 775
    const/16 v37, 0x0

    .line 776
    .line 777
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v2, v20

    .line 781
    .line 782
    :goto_1d
    if-eqz v2, :cond_2e

    .line 783
    .line 784
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    add-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    new-instance v4, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    :goto_1e
    if-ge v6, v3, :cond_2f

    .line 799
    .line 800
    if-nez v6, :cond_2d

    .line 801
    .line 802
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 803
    .line 804
    iget-object v9, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    const/4 v12, 0x0

    .line 811
    invoke-direct {v8, v2, v12, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 812
    .line 813
    .line 814
    goto :goto_1f

    .line 815
    :cond_2d
    iget-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 816
    .line 817
    add-int/lit8 v9, v6, -0x1

    .line 818
    .line 819
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 824
    .line 825
    :goto_1f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    add-int/lit8 v6, v6, 0x1

    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :cond_2e
    iget-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    .line 832
    .line 833
    :cond_2f
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 836
    .line 837
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    iget-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 842
    .line 843
    iget-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    .line 844
    .line 845
    iget-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    .line 846
    .line 847
    iget-boolean v9, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 848
    .line 849
    sget-object v10, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 850
    .line 851
    if-eqz v9, :cond_33

    .line 852
    .line 853
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    if-eqz v9, :cond_33

    .line 858
    .line 859
    iget-object v9, v6, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 860
    .line 861
    if-eqz v9, :cond_30

    .line 862
    .line 863
    iget-object v9, v9, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 864
    .line 865
    if-eqz v9, :cond_30

    .line 866
    .line 867
    iget v9, v9, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 868
    .line 869
    new-instance v10, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 870
    .line 871
    invoke-direct {v10, v9}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_30
    const/4 v10, 0x0

    .line 876
    :goto_20
    if-nez v10, :cond_31

    .line 877
    .line 878
    const/4 v9, 0x0

    .line 879
    const/4 v15, 0x2

    .line 880
    goto :goto_21

    .line 881
    :cond_31
    iget v9, v10, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 882
    .line 883
    const/4 v15, 0x2

    .line 884
    if-ne v9, v15, :cond_32

    .line 885
    .line 886
    move/from16 v9, p4

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_32
    const/4 v9, 0x0

    .line 890
    :goto_21
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    const/4 v13, 0x0

    .line 899
    invoke-virtual {v10, v13, v11, v9, v2}, Landroidx/emoji2/text/EmojiCompat;->process(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_33
    const/4 v15, 0x2

    .line 908
    move-object v9, v2

    .line 909
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    const-wide/16 v13, 0x0

    .line 914
    .line 915
    const-wide v16, 0xff00000000L

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    if-eqz v10, :cond_34

    .line 921
    .line 922
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-eqz v10, :cond_34

    .line 927
    .line 928
    iget-object v10, v6, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 929
    .line 930
    iget-object v10, v10, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 931
    .line 932
    sget-object v11, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 933
    .line 934
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    if-eqz v10, :cond_34

    .line 939
    .line 940
    iget-object v10, v6, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 941
    .line 942
    iget-wide v10, v10, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 943
    .line 944
    and-long v10, v10, v16

    .line 945
    .line 946
    cmp-long v10, v10, v13

    .line 947
    .line 948
    if-nez v10, :cond_34

    .line 949
    .line 950
    goto/16 :goto_53

    .line 951
    .line 952
    :cond_34
    instance-of v10, v9, Landroid/text/Spannable;

    .line 953
    .line 954
    if-eqz v10, :cond_35

    .line 955
    .line 956
    check-cast v9, Landroid/text/Spannable;

    .line 957
    .line 958
    goto :goto_23

    .line 959
    :cond_35
    new-instance v10, Landroid/text/SpannableString;

    .line 960
    .line 961
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 962
    .line 963
    .line 964
    move-object v9, v10

    .line 965
    :goto_23
    iget-object v10, v6, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 966
    .line 967
    iget-object v11, v6, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 968
    .line 969
    iget-object v10, v10, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 970
    .line 971
    move/from16 p3, v5

    .line 972
    .line 973
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 974
    .line 975
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    const/16 v10, 0x21

    .line 980
    .line 981
    if-eqz v5, :cond_36

    .line 982
    .line 983
    sget-object v5, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    move-wide/from16 p5, v13

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 993
    .line 994
    .line 995
    goto :goto_24

    .line 996
    :cond_36
    move-wide/from16 p5, v13

    .line 997
    .line 998
    :goto_24
    iget-object v2, v6, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 999
    .line 1000
    if-eqz v2, :cond_37

    .line 1001
    .line 1002
    iget-object v2, v2, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1003
    .line 1004
    if-eqz v2, :cond_37

    .line 1005
    .line 1006
    iget-boolean v2, v2, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1007
    .line 1008
    goto :goto_25

    .line 1009
    :cond_37
    const/4 v2, 0x0

    .line 1010
    :goto_25
    if-eqz v2, :cond_39

    .line 1011
    .line 1012
    iget-object v2, v11, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1013
    .line 1014
    if-nez v2, :cond_39

    .line 1015
    .line 1016
    iget-wide v1, v11, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1017
    .line 1018
    invoke-static {v1, v2, v3, v12}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-nez v2, :cond_38

    .line 1027
    .line 1028
    new-instance v2, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    .line 1029
    .line 1030
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/android/style/LineHeightSpan;-><init>(F)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    const/4 v13, 0x0

    .line 1038
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1039
    .line 1040
    .line 1041
    :cond_38
    const/4 v13, 0x0

    .line 1042
    goto :goto_2b

    .line 1043
    :cond_39
    iget-object v2, v11, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1044
    .line 1045
    if-nez v2, :cond_3a

    .line 1046
    .line 1047
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1048
    .line 1049
    :cond_3a
    iget-wide v13, v11, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1050
    .line 1051
    invoke-static {v13, v14, v3, v12}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v21

    .line 1055
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-nez v5, :cond_38

    .line 1060
    .line 1061
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-nez v5, :cond_3b

    .line 1066
    .line 1067
    goto :goto_26

    .line 1068
    :cond_3b
    invoke-static {v9}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    if-ne v5, v1, :cond_3c

    .line 1073
    .line 1074
    :goto_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    add-int/lit8 v1, v1, 0x1

    .line 1079
    .line 1080
    :goto_27
    move/from16 v22, v1

    .line 1081
    .line 1082
    goto :goto_28

    .line 1083
    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    goto :goto_27

    .line 1088
    :goto_28
    new-instance v20, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 1089
    .line 1090
    iget v1, v2, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    .line 1091
    .line 1092
    and-int/lit8 v5, v1, 0x1

    .line 1093
    .line 1094
    if-lez v5, :cond_3d

    .line 1095
    .line 1096
    move/from16 v23, p4

    .line 1097
    .line 1098
    goto :goto_29

    .line 1099
    :cond_3d
    const/16 v23, 0x0

    .line 1100
    .line 1101
    :goto_29
    and-int/lit8 v1, v1, 0x10

    .line 1102
    .line 1103
    if-lez v1, :cond_3e

    .line 1104
    .line 1105
    move/from16 v24, p4

    .line 1106
    .line 1107
    goto :goto_2a

    .line 1108
    :cond_3e
    const/16 v24, 0x0

    .line 1109
    .line 1110
    :goto_2a
    iget v1, v2, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    .line 1111
    .line 1112
    iget v2, v2, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    .line 1113
    .line 1114
    move/from16 v25, v1

    .line 1115
    .line 1116
    move/from16 v26, v2

    .line 1117
    .line 1118
    invoke-direct/range {v20 .. v26}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v1, v20

    .line 1122
    .line 1123
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1129
    .line 1130
    .line 1131
    :goto_2b
    iget-object v1, v11, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1132
    .line 1133
    if-eqz v1, :cond_47

    .line 1134
    .line 1135
    move/from16 p2, v13

    .line 1136
    .line 1137
    iget-wide v13, v1, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 1138
    .line 1139
    iget-wide v1, v1, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    .line 1140
    .line 1141
    move-object v5, v11

    .line 1142
    invoke-static/range {p2 .. p2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v10

    .line 1146
    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    if-eqz v10, :cond_3f

    .line 1151
    .line 1152
    invoke-static/range {p2 .. p2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v10

    .line 1156
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    if-nez v10, :cond_40

    .line 1161
    .line 1162
    :cond_3f
    and-long v10, v13, v16

    .line 1163
    .line 1164
    cmp-long v10, v10, p5

    .line 1165
    .line 1166
    if-nez v10, :cond_41

    .line 1167
    .line 1168
    :cond_40
    :goto_2c
    move-object/from16 p5, v7

    .line 1169
    .line 1170
    move-object/from16 v16, v8

    .line 1171
    .line 1172
    goto/16 :goto_2f

    .line 1173
    .line 1174
    :cond_41
    and-long v10, v1, v16

    .line 1175
    .line 1176
    cmp-long v10, v10, p5

    .line 1177
    .line 1178
    if-nez v10, :cond_42

    .line 1179
    .line 1180
    goto :goto_2c

    .line 1181
    :cond_42
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v10

    .line 1185
    move-object/from16 p5, v7

    .line 1186
    .line 1187
    move-object/from16 v16, v8

    .line 1188
    .line 1189
    const-wide v7, 0x100000000L

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    invoke-static {v10, v11, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v17

    .line 1198
    if-eqz v17, :cond_43

    .line 1199
    .line 1200
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    const-wide v7, 0x200000000L

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    goto :goto_2d

    .line 1210
    :cond_43
    const-wide v7, 0x200000000L

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    invoke-static {v10, v11, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    if-eqz v10, :cond_44

    .line 1220
    .line 1221
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    mul-float/2addr v10, v3

    .line 1226
    goto :goto_2d

    .line 1227
    :cond_44
    move/from16 v10, p3

    .line 1228
    .line 1229
    :goto_2d
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v13

    .line 1233
    const-wide v7, 0x100000000L

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    if-eqz v11, :cond_45

    .line 1243
    .line 1244
    invoke-interface {v12, v1, v2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    goto :goto_2e

    .line 1249
    :cond_45
    const-wide v7, 0x200000000L

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_46

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    mul-float/2addr v1, v3

    .line 1265
    goto :goto_2e

    .line 1266
    :cond_46
    move/from16 v1, p3

    .line 1267
    .line 1268
    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1269
    .line 1270
    float-to-double v7, v10

    .line 1271
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v7

    .line 1275
    double-to-float v3, v7

    .line 1276
    float-to-int v3, v3

    .line 1277
    float-to-double v7, v1

    .line 1278
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v7

    .line 1282
    double-to-float v1, v7

    .line 1283
    float-to-int v1, v1

    .line 1284
    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    const/16 v3, 0x21

    .line 1292
    .line 1293
    const/4 v13, 0x0

    .line 1294
    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_2f

    .line 1298
    :cond_47
    move-object v5, v11

    .line 1299
    goto/16 :goto_2c

    .line 1300
    .line 1301
    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    const/4 v3, 0x0

    .line 1315
    :goto_30
    if-ge v3, v2, :cond_4c

    .line 1316
    .line 1317
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1322
    .line 1323
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1324
    .line 1325
    instance-of v10, v8, Landroidx/compose/ui/text/SpanStyle;

    .line 1326
    .line 1327
    if-eqz v10, :cond_4b

    .line 1328
    .line 1329
    move-object v10, v8

    .line 1330
    check-cast v10, Landroidx/compose/ui/text/SpanStyle;

    .line 1331
    .line 1332
    iget-object v11, v10, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1333
    .line 1334
    if-nez v11, :cond_49

    .line 1335
    .line 1336
    iget-object v11, v10, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1337
    .line 1338
    if-nez v11, :cond_49

    .line 1339
    .line 1340
    iget-object v10, v10, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1341
    .line 1342
    if-eqz v10, :cond_48

    .line 1343
    .line 1344
    goto :goto_31

    .line 1345
    :cond_48
    const/4 v10, 0x0

    .line 1346
    goto :goto_32

    .line 1347
    :cond_49
    :goto_31
    move/from16 v10, p4

    .line 1348
    .line 1349
    :goto_32
    if-nez v10, :cond_4a

    .line 1350
    .line 1351
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 1352
    .line 1353
    iget-object v8, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1354
    .line 1355
    if-eqz v8, :cond_4b

    .line 1356
    .line 1357
    :cond_4a
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    .line 1358
    .line 1359
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 1366
    .line 1367
    goto :goto_30

    .line 1368
    :cond_4c
    iget-object v2, v6, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1369
    .line 1370
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1371
    .line 1372
    if-nez v3, :cond_4e

    .line 1373
    .line 1374
    iget-object v6, v2, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1375
    .line 1376
    if-nez v6, :cond_4e

    .line 1377
    .line 1378
    iget-object v6, v2, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1379
    .line 1380
    if-eqz v6, :cond_4d

    .line 1381
    .line 1382
    goto :goto_33

    .line 1383
    :cond_4d
    const/4 v6, 0x0

    .line 1384
    goto :goto_34

    .line 1385
    :cond_4e
    :goto_33
    move/from16 v6, p4

    .line 1386
    .line 1387
    :goto_34
    if-nez v6, :cond_50

    .line 1388
    .line 1389
    iget-object v6, v2, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1390
    .line 1391
    if-eqz v6, :cond_4f

    .line 1392
    .line 1393
    goto :goto_35

    .line 1394
    :cond_4f
    const/4 v2, 0x0

    .line 1395
    goto :goto_36

    .line 1396
    :cond_50
    :goto_35
    iget-object v6, v2, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1397
    .line 1398
    iget-object v7, v2, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1399
    .line 1400
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1401
    .line 1402
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 1403
    .line 1404
    const/16 v38, 0x0

    .line 1405
    .line 1406
    const v39, 0xffc3

    .line 1407
    .line 1408
    .line 1409
    const-wide/16 v21, 0x0

    .line 1410
    .line 1411
    const-wide/16 v23, 0x0

    .line 1412
    .line 1413
    const/16 v29, 0x0

    .line 1414
    .line 1415
    const-wide/16 v30, 0x0

    .line 1416
    .line 1417
    const/16 v32, 0x0

    .line 1418
    .line 1419
    const/16 v33, 0x0

    .line 1420
    .line 1421
    const/16 v34, 0x0

    .line 1422
    .line 1423
    const-wide/16 v35, 0x0

    .line 1424
    .line 1425
    const/16 v37, 0x0

    .line 1426
    .line 1427
    move-object/from16 v27, v2

    .line 1428
    .line 1429
    move-object/from16 v28, v3

    .line 1430
    .line 1431
    move-object/from16 v25, v6

    .line 1432
    .line 1433
    move-object/from16 v26, v7

    .line 1434
    .line 1435
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v2, v20

    .line 1439
    .line 1440
    :goto_36
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 1441
    .line 1442
    const/4 v6, 0x6

    .line 1443
    move-object/from16 v7, p5

    .line 1444
    .line 1445
    invoke-direct {v3, v9, v7, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    move/from16 v7, p4

    .line 1453
    .line 1454
    if-gt v6, v7, :cond_53

    .line 1455
    .line 1456
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    if-nez v6, :cond_52

    .line 1461
    .line 1462
    const/4 v13, 0x0

    .line 1463
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1468
    .line 1469
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1472
    .line 1473
    if-nez v2, :cond_51

    .line 1474
    .line 1475
    goto :goto_37

    .line 1476
    :cond_51
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    :goto_37
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1485
    .line 1486
    iget v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1487
    .line 1488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1497
    .line 1498
    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1499
    .line 1500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v3, v6, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    :cond_52
    move-object/from16 v19, v5

    .line 1508
    .line 1509
    goto/16 :goto_3e

    .line 1510
    .line 1511
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    mul-int/lit8 v7, v6, 0x2

    .line 1516
    .line 1517
    new-array v8, v7, [I

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v10

    .line 1523
    const/4 v11, 0x0

    .line 1524
    :goto_38
    if-ge v11, v10, :cond_54

    .line 1525
    .line 1526
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1531
    .line 1532
    iget v14, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1533
    .line 1534
    aput v14, v8, v11

    .line 1535
    .line 1536
    add-int v14, v11, v6

    .line 1537
    .line 1538
    iget v13, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1539
    .line 1540
    aput v13, v8, v14

    .line 1541
    .line 1542
    add-int/lit8 v11, v11, 0x1

    .line 1543
    .line 1544
    goto :goto_38

    .line 1545
    :cond_54
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->sort([I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->first([I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    const/4 v10, 0x0

    .line 1553
    :goto_39
    if-ge v10, v7, :cond_52

    .line 1554
    .line 1555
    aget v11, v8, v10

    .line 1556
    .line 1557
    if-ne v11, v6, :cond_55

    .line 1558
    .line 1559
    move-object/from16 p6, v1

    .line 1560
    .line 1561
    move-object/from16 v17, v2

    .line 1562
    .line 1563
    move-object/from16 v19, v5

    .line 1564
    .line 1565
    goto :goto_3d

    .line 1566
    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v13

    .line 1570
    move-object v15, v2

    .line 1571
    const/4 v14, 0x0

    .line 1572
    :goto_3a
    if-ge v14, v13, :cond_58

    .line 1573
    .line 1574
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v17

    .line 1578
    move-object/from16 p6, v1

    .line 1579
    .line 1580
    move-object/from16 v1, v17

    .line 1581
    .line 1582
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1583
    .line 1584
    move-object/from16 v17, v2

    .line 1585
    .line 1586
    iget v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1587
    .line 1588
    move-object/from16 v19, v5

    .line 1589
    .line 1590
    iget v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1591
    .line 1592
    if-eq v2, v5, :cond_57

    .line 1593
    .line 1594
    invoke-static {v6, v11, v2, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-eqz v2, :cond_57

    .line 1599
    .line 1600
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1603
    .line 1604
    if-nez v15, :cond_56

    .line 1605
    .line 1606
    :goto_3b
    move-object v15, v1

    .line 1607
    goto :goto_3c

    .line 1608
    :cond_56
    invoke-virtual {v15, v1}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    goto :goto_3b

    .line 1613
    :cond_57
    :goto_3c
    add-int/lit8 v14, v14, 0x1

    .line 1614
    .line 1615
    move-object/from16 v1, p6

    .line 1616
    .line 1617
    move-object/from16 v2, v17

    .line 1618
    .line 1619
    move-object/from16 v5, v19

    .line 1620
    .line 1621
    goto :goto_3a

    .line 1622
    :cond_58
    move-object/from16 p6, v1

    .line 1623
    .line 1624
    move-object/from16 v17, v2

    .line 1625
    .line 1626
    move-object/from16 v19, v5

    .line 1627
    .line 1628
    if-eqz v15, :cond_59

    .line 1629
    .line 1630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v3, v15, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    :cond_59
    move v6, v11

    .line 1642
    :goto_3d
    add-int/lit8 v10, v10, 0x1

    .line 1643
    .line 1644
    move-object/from16 v1, p6

    .line 1645
    .line 1646
    move-object/from16 v2, v17

    .line 1647
    .line 1648
    move-object/from16 v5, v19

    .line 1649
    .line 1650
    const/4 v15, 0x2

    .line 1651
    goto :goto_39

    .line 1652
    :goto_3e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    const/4 v2, 0x0

    .line 1657
    const/4 v3, 0x0

    .line 1658
    :goto_3f
    if-ge v2, v1, :cond_6a

    .line 1659
    .line 1660
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1665
    .line 1666
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 1667
    .line 1668
    instance-of v7, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1669
    .line 1670
    if-eqz v7, :cond_5a

    .line 1671
    .line 1672
    iget v13, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 1673
    .line 1674
    iget v14, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 1675
    .line 1676
    if-ltz v13, :cond_5a

    .line 1677
    .line 1678
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-ge v13, v5, :cond_5a

    .line 1683
    .line 1684
    if-le v14, v13, :cond_5a

    .line 1685
    .line 1686
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-le v14, v5, :cond_5b

    .line 1691
    .line 1692
    :cond_5a
    move/from16 p6, v1

    .line 1693
    .line 1694
    move v5, v2

    .line 1695
    move v11, v3

    .line 1696
    move-object/from16 v1, v19

    .line 1697
    .line 1698
    goto/16 :goto_47

    .line 1699
    .line 1700
    :cond_5b
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1701
    .line 1702
    iget-wide v7, v6, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 1703
    .line 1704
    iget-object v5, v6, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1705
    .line 1706
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 1707
    .line 1708
    if-eqz v5, :cond_5c

    .line 1709
    .line 1710
    iget v5, v5, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 1711
    .line 1712
    new-instance v11, Landroidx/compose/ui/text/android/style/SkewXSpan;

    .line 1713
    .line 1714
    const/4 v15, 0x1

    .line 1715
    invoke-direct {v11, v5, v15}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(FI)V

    .line 1716
    .line 1717
    .line 1718
    const/16 v5, 0x21

    .line 1719
    .line 1720
    invoke-interface {v9, v11, v13, v14, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1721
    .line 1722
    .line 1723
    :cond_5c
    move/from16 p6, v1

    .line 1724
    .line 1725
    move v5, v2

    .line 1726
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v1

    .line 1730
    invoke-static {v9, v1, v2, v13, v14}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-eqz v1, :cond_5e

    .line 1742
    .line 1743
    instance-of v10, v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1744
    .line 1745
    if-eqz v10, :cond_5d

    .line 1746
    .line 1747
    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1748
    .line 1749
    iget-wide v1, v1, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 1750
    .line 1751
    invoke-static {v9, v1, v2, v13, v14}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_40

    .line 1755
    :cond_5d
    new-instance v10, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 1756
    .line 1757
    check-cast v1, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1758
    .line 1759
    invoke-direct {v10, v1, v2}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 1760
    .line 1761
    .line 1762
    const/16 v1, 0x21

    .line 1763
    .line 1764
    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1765
    .line 1766
    .line 1767
    :cond_5e
    :goto_40
    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1768
    .line 1769
    if-eqz v1, :cond_61

    .line 1770
    .line 1771
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 1772
    .line 1773
    new-instance v2, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    .line 1774
    .line 1775
    or-int/lit8 v10, v1, 0x1

    .line 1776
    .line 1777
    if-ne v10, v1, :cond_5f

    .line 1778
    .line 1779
    const/4 v10, 0x1

    .line 1780
    goto :goto_41

    .line 1781
    :cond_5f
    const/4 v10, 0x0

    .line 1782
    :goto_41
    or-int/lit8 v11, v1, 0x2

    .line 1783
    .line 1784
    if-ne v11, v1, :cond_60

    .line 1785
    .line 1786
    const/4 v1, 0x1

    .line 1787
    goto :goto_42

    .line 1788
    :cond_60
    const/4 v1, 0x0

    .line 1789
    :goto_42
    invoke-direct {v2, v10, v1}, Landroidx/compose/ui/text/android/style/TextDecorationSpan;-><init>(ZZ)V

    .line 1790
    .line 1791
    .line 1792
    const/16 v1, 0x21

    .line 1793
    .line 1794
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_43

    .line 1798
    :cond_61
    const/16 v1, 0x21

    .line 1799
    .line 1800
    :goto_43
    iget-wide v10, v6, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 1801
    .line 1802
    move v2, v1

    .line 1803
    move-object/from16 v1, v19

    .line 1804
    .line 1805
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 1809
    .line 1810
    if-eqz v10, :cond_62

    .line 1811
    .line 1812
    new-instance v11, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 1813
    .line 1814
    const/4 v15, 0x1

    .line 1815
    invoke-direct {v11, v10, v15}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Ljava/lang/Object;I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_44

    .line 1822
    :cond_62
    const/4 v15, 0x1

    .line 1823
    :goto_44
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1824
    .line 1825
    if-eqz v10, :cond_63

    .line 1826
    .line 1827
    new-instance v11, Landroid/text/style/ScaleXSpan;

    .line 1828
    .line 1829
    iget v15, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 1830
    .line 1831
    invoke-direct {v11, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v11, Landroidx/compose/ui/text/android/style/SkewXSpan;

    .line 1838
    .line 1839
    iget v10, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 1840
    .line 1841
    const/4 v15, 0x0

    .line 1842
    invoke-direct {v11, v10, v15}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(FI)V

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_45

    .line 1849
    :cond_63
    const/4 v15, 0x0

    .line 1850
    :goto_45
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1851
    .line 1852
    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 1853
    .line 1854
    .line 1855
    iget-wide v10, v6, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 1856
    .line 1857
    const-wide/16 v17, 0x10

    .line 1858
    .line 1859
    cmp-long v17, v10, v17

    .line 1860
    .line 1861
    if-eqz v17, :cond_64

    .line 1862
    .line 1863
    new-instance v15, Landroid/text/style/BackgroundColorSpan;

    .line 1864
    .line 1865
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 1866
    .line 1867
    .line 1868
    move-result v10

    .line 1869
    invoke-direct {v15, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v9, v15, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1873
    .line 1874
    .line 1875
    :cond_64
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 1876
    .line 1877
    if-eqz v10, :cond_66

    .line 1878
    .line 1879
    move v11, v3

    .line 1880
    iget-wide v2, v10, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 1881
    .line 1882
    new-instance v15, Landroidx/compose/ui/text/android/style/ShadowSpan;

    .line 1883
    .line 1884
    move-wide/from16 v20, v2

    .line 1885
    .line 1886
    iget-wide v2, v10, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 1887
    .line 1888
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    const/16 v3, 0x20

    .line 1893
    .line 1894
    move-wide/from16 v22, v7

    .line 1895
    .line 1896
    shr-long v7, v20, v3

    .line 1897
    .line 1898
    long-to-int v3, v7

    .line 1899
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    const-wide v7, 0xffffffffL

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    and-long v7, v20, v7

    .line 1909
    .line 1910
    long-to-int v7, v7

    .line 1911
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    iget v8, v10, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 1916
    .line 1917
    cmpg-float v10, v8, p3

    .line 1918
    .line 1919
    if-nez v10, :cond_65

    .line 1920
    .line 1921
    const/4 v8, 0x1

    .line 1922
    :cond_65
    invoke-direct {v15, v3, v7, v8, v2}, Landroidx/compose/ui/text/android/style/ShadowSpan;-><init>(FFFI)V

    .line 1923
    .line 1924
    .line 1925
    const/16 v2, 0x21

    .line 1926
    .line 1927
    invoke-interface {v9, v15, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_46

    .line 1931
    :cond_66
    move v11, v3

    .line 1932
    move-wide/from16 v22, v7

    .line 1933
    .line 1934
    :goto_46
    iget-object v3, v6, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1935
    .line 1936
    if-eqz v3, :cond_67

    .line 1937
    .line 1938
    new-instance v6, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    .line 1939
    .line 1940
    invoke-direct {v6, v3}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v9, v6, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1944
    .line 1945
    .line 1946
    :cond_67
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v2

    .line 1950
    const-wide v7, 0x100000000L

    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-nez v2, :cond_68

    .line 1960
    .line 1961
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v2

    .line 1965
    const-wide v7, 0x200000000L

    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_69

    .line 1975
    .line 1976
    :cond_68
    const/4 v3, 0x1

    .line 1977
    goto :goto_48

    .line 1978
    :cond_69
    :goto_47
    move v3, v11

    .line 1979
    :goto_48
    add-int/lit8 v2, v5, 0x1

    .line 1980
    .line 1981
    move-object/from16 v19, v1

    .line 1982
    .line 1983
    move/from16 v1, p6

    .line 1984
    .line 1985
    goto/16 :goto_3f

    .line 1986
    .line 1987
    :cond_6a
    move v11, v3

    .line 1988
    move-object/from16 v1, v19

    .line 1989
    .line 1990
    if-eqz v11, :cond_70

    .line 1991
    .line 1992
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    const/4 v3, 0x0

    .line 1997
    :goto_49
    if-ge v3, v2, :cond_70

    .line 1998
    .line 1999
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2004
    .line 2005
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 2008
    .line 2009
    instance-of v7, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 2010
    .line 2011
    if-eqz v7, :cond_6b

    .line 2012
    .line 2013
    iget v7, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 2014
    .line 2015
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 2016
    .line 2017
    if-ltz v7, :cond_6b

    .line 2018
    .line 2019
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2020
    .line 2021
    .line 2022
    move-result v8

    .line 2023
    if-ge v7, v8, :cond_6b

    .line 2024
    .line 2025
    if-le v5, v7, :cond_6b

    .line 2026
    .line 2027
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2028
    .line 2029
    .line 2030
    move-result v8

    .line 2031
    if-le v5, v8, :cond_6c

    .line 2032
    .line 2033
    :cond_6b
    move/from16 p3, v2

    .line 2034
    .line 2035
    move v6, v3

    .line 2036
    goto :goto_4b

    .line 2037
    :cond_6c
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 2038
    .line 2039
    iget-wide v10, v6, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 2040
    .line 2041
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v13

    .line 2045
    move/from16 p3, v2

    .line 2046
    .line 2047
    move v6, v3

    .line 2048
    const-wide v2, 0x100000000L

    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v8

    .line 2057
    if-eqz v8, :cond_6d

    .line 2058
    .line 2059
    new-instance v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    .line 2060
    .line 2061
    invoke-interface {v12, v10, v11}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;-><init>(F)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_4a

    .line 2069
    :cond_6d
    const-wide v2, 0x200000000L

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v8

    .line 2078
    if-eqz v8, :cond_6e

    .line 2079
    .line 2080
    new-instance v2, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    .line 2081
    .line 2082
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;-><init>(F)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_4a

    .line 2090
    :cond_6e
    const/4 v2, 0x0

    .line 2091
    :goto_4a
    if-eqz v2, :cond_6f

    .line 2092
    .line 2093
    const/16 v3, 0x21

    .line 2094
    .line 2095
    invoke-interface {v9, v2, v7, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2096
    .line 2097
    .line 2098
    :cond_6f
    :goto_4b
    add-int/lit8 v3, v6, 0x1

    .line 2099
    .line 2100
    move/from16 v2, p3

    .line 2101
    .line 2102
    goto :goto_49

    .line 2103
    :cond_70
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 2104
    .line 2105
    if-eqz v1, :cond_72

    .line 2106
    .line 2107
    iget-wide v1, v1, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    .line 2108
    .line 2109
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v5

    .line 2113
    const-wide v7, 0x100000000L

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v3

    .line 2122
    if-eqz v3, :cond_71

    .line 2123
    .line 2124
    invoke-interface {v12, v1, v2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 2125
    .line 2126
    .line 2127
    goto :goto_4c

    .line 2128
    :cond_71
    const-wide v7, 0x200000000L

    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-eqz v3, :cond_72

    .line 2138
    .line 2139
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2140
    .line 2141
    .line 2142
    :cond_72
    :goto_4c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    const/4 v2, 0x0

    .line 2147
    :goto_4d
    if-ge v2, v1, :cond_73

    .line 2148
    .line 2149
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2154
    .line 2155
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 2156
    .line 2157
    add-int/lit8 v2, v2, 0x1

    .line 2158
    .line 2159
    goto :goto_4d

    .line 2160
    :cond_73
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 2161
    .line 2162
    .line 2163
    move-result v1

    .line 2164
    const/4 v2, 0x0

    .line 2165
    :goto_4e
    if-ge v2, v1, :cond_79

    .line 2166
    .line 2167
    move-object/from16 v3, v16

    .line 2168
    .line 2169
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2174
    .line 2175
    iget-object v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v5, Landroidx/compose/ui/text/Placeholder;

    .line 2178
    .line 2179
    iget v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 2180
    .line 2181
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 2182
    .line 2183
    const-class v7, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 2184
    .line 2185
    invoke-interface {v9, v6, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    array-length v8, v7

    .line 2190
    const/4 v10, 0x0

    .line 2191
    :goto_4f
    if-ge v10, v8, :cond_74

    .line 2192
    .line 2193
    aget-object v11, v7, v10

    .line 2194
    .line 2195
    check-cast v11, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 2196
    .line 2197
    invoke-interface {v9, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    add-int/lit8 v10, v10, 0x1

    .line 2201
    .line 2202
    goto :goto_4f

    .line 2203
    :cond_74
    new-instance v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 2204
    .line 2205
    iget-wide v10, v5, Landroidx/compose/ui/text/Placeholder;->width:J

    .line 2206
    .line 2207
    iget-wide v13, v5, Landroidx/compose/ui/text/Placeholder;->height:J

    .line 2208
    .line 2209
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2210
    .line 2211
    .line 2212
    move-result v10

    .line 2213
    move/from16 p1, v1

    .line 2214
    .line 2215
    move v8, v2

    .line 2216
    iget-wide v1, v5, Landroidx/compose/ui/text/Placeholder;->width:J

    .line 2217
    .line 2218
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v1

    .line 2222
    move-object/from16 p3, v7

    .line 2223
    .line 2224
    move/from16 p6, v8

    .line 2225
    .line 2226
    const-wide v7, 0x100000000L

    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v5

    .line 2235
    if-eqz v5, :cond_75

    .line 2236
    .line 2237
    move-wide v1, v13

    .line 2238
    const-wide v7, 0x200000000L

    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    const/4 v11, 0x0

    .line 2244
    :goto_50
    move-object v14, v12

    .line 2245
    goto :goto_51

    .line 2246
    :cond_75
    const-wide v7, 0x200000000L

    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    if-eqz v1, :cond_76

    .line 2256
    .line 2257
    move-wide v1, v13

    .line 2258
    const/4 v11, 0x1

    .line 2259
    goto :goto_50

    .line 2260
    :cond_76
    move-wide v1, v13

    .line 2261
    const/4 v11, 0x2

    .line 2262
    goto :goto_50

    .line 2263
    :goto_51
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 2264
    .line 2265
    .line 2266
    move-result v12

    .line 2267
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 2268
    .line 2269
    .line 2270
    move-result-wide v1

    .line 2271
    const-wide v7, 0x100000000L

    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v5

    .line 2280
    if-eqz v5, :cond_77

    .line 2281
    .line 2282
    const-wide v7, 0x200000000L

    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    const/4 v13, 0x0

    .line 2288
    goto :goto_52

    .line 2289
    :cond_77
    const-wide v7, 0x200000000L

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v1

    .line 2298
    if-eqz v1, :cond_78

    .line 2299
    .line 2300
    const/4 v13, 0x1

    .line 2301
    goto :goto_52

    .line 2302
    :cond_78
    const/4 v13, 0x2

    .line 2303
    :goto_52
    const/4 v15, 0x0

    .line 2304
    move-object v1, v9

    .line 2305
    const/4 v2, 0x2

    .line 2306
    const/4 v5, 0x0

    .line 2307
    const/16 v16, 0x1

    .line 2308
    .line 2309
    move-object/from16 v9, p3

    .line 2310
    .line 2311
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FIFILandroidx/compose/ui/unit/Density;I)V

    .line 2312
    .line 2313
    .line 2314
    move-object v12, v14

    .line 2315
    const/16 v10, 0x21

    .line 2316
    .line 2317
    invoke-interface {v1, v9, v6, v4, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2318
    .line 2319
    .line 2320
    add-int/lit8 v4, p6, 0x1

    .line 2321
    .line 2322
    move-object v9, v1

    .line 2323
    move-object/from16 v16, v3

    .line 2324
    .line 2325
    move v2, v4

    .line 2326
    move/from16 v1, p1

    .line 2327
    .line 2328
    goto/16 :goto_4e

    .line 2329
    .line 2330
    :cond_79
    move-object v1, v9

    .line 2331
    :goto_53
    iput-object v9, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    .line 2332
    .line 2333
    new-instance v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2334
    .line 2335
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2336
    .line 2337
    iget v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    .line 2338
    .line 2339
    invoke-direct {v1, v9, v2, v3}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2340
    .line 2341
    .line 2342
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2343
    .line 2344
    return-void

    .line 2345
    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2346
    .line 2347
    const-string v2, "Invalid TextDirection."

    .line 2348
    .line 2349
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    throw v1
.end method


# virtual methods
.method public final getHasStaleResolvedFonts()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcom/openmusic/app/ui/replay/Fonts;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->isStaleResolvedFont()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint_androidKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/appcompat/widget/Toolbar$1;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/appcompat/widget/Toolbar$1;

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar$1;->getFontLoadState()Landroidx/compose/runtime/State;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v2, Landroidx/compose/ui/text/platform/AndroidTextPaint_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 57
    .line 58
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 73
    return v0
.end method

.method public final getMaxIntrinsicWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMinIntrinsicWidth()F
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    .line 25
    .line 26
    iget-object v4, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->charSequence:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-direct {v4, v5}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lkotlin/Pair;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-int/2addr v8, v7

    .line 111
    sub-int v7, v4, v6

    .line 112
    .line 113
    if-ge v8, v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v7, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    move v9, v6

    .line 139
    move v6, v4

    .line 140
    move v4, v9

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move v1, v3

    .line 240
    :goto_3
    iput v1, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    .line 241
    .line 242
    return v1

    .line 243
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0
.end method
