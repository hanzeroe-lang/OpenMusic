.class public abstract Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final EmptyStackTraceElements:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;->EmptyStackTraceElements:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/platform/ClipEntry;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :goto_1
    move-object/from16 v16, v1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/compose/ui/platform/EncodeHelper;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_2
    if-ge v6, v4, :cond_15

    .line 56
    .line 57
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 62
    .line 63
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    .line 66
    .line 67
    iget v9, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 68
    .line 69
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 70
    .line 71
    iget-object v10, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 72
    .line 73
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 81
    .line 82
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 83
    .line 84
    iget-wide v11, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 85
    .line 86
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 87
    .line 88
    move v15, v6

    .line 89
    iget-wide v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    move-object v10, v3

    .line 100
    move/from16 v18, v4

    .line 101
    .line 102
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 115
    .line 116
    move-wide/from16 v19, v3

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iget-object v1, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-wide/from16 v19, v3

    .line 129
    .line 130
    :goto_3
    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 131
    .line 132
    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x2

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/platform/EncodeHelper;->encode--R2X_6o(J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 151
    .line 152
    .line 153
    iget v3, v3, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 154
    .line 155
    iget-object v6, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    iget v3, v3, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 168
    .line 169
    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    :cond_6
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    const/4 v6, 0x1

    .line 175
    if-ne v3, v6, :cond_6

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    :goto_4
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_a

    .line 192
    .line 193
    :cond_9
    const/4 v4, 0x0

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    const v6, 0xffff

    .line 196
    .line 197
    .line 198
    if-ne v3, v6, :cond_b

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const/4 v6, 0x1

    .line 203
    if-ne v3, v6, :cond_c

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    if-ne v3, v4, :cond_9

    .line 207
    .line 208
    move v4, v5

    .line 209
    :goto_5
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 210
    .line 211
    .line 212
    :cond_d
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v3, :cond_e

    .line 215
    .line 216
    const/4 v4, 0x6

    .line 217
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_f

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v13, v14}, Landroidx/compose/ui/platform/EncodeHelper;->encode--R2X_6o(J)V

    .line 236
    .line 237
    .line 238
    :cond_f
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 239
    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 243
    .line 244
    const/16 v2, 0x8

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 250
    .line 251
    .line 252
    :cond_10
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    const/16 v2, 0x9

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 259
    .line 260
    .line 261
    iget v2, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 264
    .line 265
    .line 266
    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 269
    .line 270
    .line 271
    :cond_11
    move-wide/from16 v1, v19

    .line 272
    .line 273
    invoke-static {v11, v12, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_12

    .line 278
    .line 279
    const/16 v1, 0xa

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 285
    .line 286
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 287
    .line 288
    .line 289
    :cond_12
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 290
    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    const/16 v2, 0xb

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 296
    .line 297
    .line 298
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 299
    .line 300
    iget-object v2, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 303
    .line 304
    .line 305
    :cond_13
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 306
    .line 307
    if-eqz v1, :cond_14

    .line 308
    .line 309
    const/16 v2, 0xc

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 312
    .line 313
    .line 314
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 315
    .line 316
    iget-object v4, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 317
    .line 318
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 319
    .line 320
    .line 321
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 322
    .line 323
    const/16 v4, 0x20

    .line 324
    .line 325
    shr-long v4, v2, v4

    .line 326
    .line 327
    long-to-int v4, v4

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 333
    .line 334
    .line 335
    const-wide v4, 0xffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long/2addr v2, v4

    .line 341
    long-to-int v2, v2

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 347
    .line 348
    .line 349
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 352
    .line 353
    .line 354
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 368
    .line 369
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/16 v2, 0x21

    .line 373
    .line 374
    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v6, v15, 0x1

    .line 378
    .line 379
    move-object v3, v10

    .line 380
    move-object/from16 v1, v16

    .line 381
    .line 382
    move-object/from16 v2, v17

    .line 383
    .line 384
    move/from16 v4, v18

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_15
    move-object v10, v3

    .line 389
    move-object v0, v10

    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :goto_6
    const-string v1, "plain text"

    .line 393
    .line 394
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 401
    .line 402
    .line 403
    return-object v1
.end method
