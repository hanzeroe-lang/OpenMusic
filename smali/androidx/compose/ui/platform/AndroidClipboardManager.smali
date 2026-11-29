.class public final Landroidx/compose/ui/platform/AndroidClipboardManager;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/platform/ClipboardManager;


# instance fields
.field public final clipboardManager:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final setText(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/compose/ui/platform/EncodeHelper;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_1
    if-ge v5, v3, :cond_15

    .line 52
    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 58
    .line 59
    iget-object v7, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Landroidx/compose/ui/text/SpanStyle;

    .line 62
    .line 63
    iget v8, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 64
    .line 65
    iget v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 66
    .line 67
    iget-object v9, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-object v9, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 77
    .line 78
    iget-object v9, v7, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 79
    .line 80
    iget-wide v10, v7, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 81
    .line 82
    iget-wide v12, v7, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 83
    .line 84
    iget-wide v14, v7, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    invoke-interface {v9}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 96
    .line 97
    invoke-static {v4, v5, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x1

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v7, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 108
    .line 109
    move/from16 v18, v6

    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/platform/EncodeHelper;->encode-8_81llA(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move/from16 v18, v6

    .line 120
    .line 121
    :goto_2
    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 122
    .line 123
    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14, v15}, Landroidx/compose/ui/platform/EncodeHelper;->encode--R2X_6o(J)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v6, v7, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 144
    .line 145
    .line 146
    iget v6, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 147
    .line 148
    iget-object v15, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 149
    .line 150
    invoke-virtual {v15, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v6, v7, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 154
    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    iget v6, v6, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 158
    .line 159
    const/4 v15, 0x4

    .line 160
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 161
    .line 162
    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    :cond_6
    const/4 v15, 0x0

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const/4 v15, 0x1

    .line 168
    if-ne v6, v15, :cond_6

    .line 169
    .line 170
    const/4 v15, 0x1

    .line 171
    :goto_3
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v6, v7, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 175
    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    iget v6, v6, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 179
    .line 180
    const/4 v15, 0x5

    .line 181
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 182
    .line 183
    .line 184
    if-nez v6, :cond_a

    .line 185
    .line 186
    :cond_9
    const/4 v14, 0x0

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const v15, 0xffff

    .line 189
    .line 190
    .line 191
    if-ne v6, v15, :cond_b

    .line 192
    .line 193
    const/4 v14, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    const/4 v15, 0x1

    .line 196
    if-ne v6, v15, :cond_c

    .line 197
    .line 198
    move v14, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    if-ne v6, v3, :cond_9

    .line 201
    .line 202
    :goto_4
    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 203
    .line 204
    .line 205
    :cond_d
    iget-object v3, v7, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    const/4 v6, 0x6

    .line 210
    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 214
    .line 215
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_f

    .line 223
    .line 224
    const/4 v3, 0x7

    .line 225
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/platform/EncodeHelper;->encode--R2X_6o(J)V

    .line 229
    .line 230
    .line 231
    :cond_f
    iget-object v3, v7, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 232
    .line 233
    if-eqz v3, :cond_10

    .line 234
    .line 235
    iget v3, v3, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 236
    .line 237
    const/16 v4, 0x8

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 243
    .line 244
    .line 245
    :cond_10
    iget-object v3, v7, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 246
    .line 247
    if-eqz v3, :cond_11

    .line 248
    .line 249
    const/16 v4, 0x9

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 252
    .line 253
    .line 254
    iget v4, v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 257
    .line 258
    .line 259
    iget v3, v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 262
    .line 263
    .line 264
    :cond_11
    invoke-static {v10, v11, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_12

    .line 269
    .line 270
    const/16 v1, 0xa

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10, v11}, Landroidx/compose/ui/platform/EncodeHelper;->encode-8_81llA(J)V

    .line 276
    .line 277
    .line 278
    :cond_12
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 279
    .line 280
    if-eqz v1, :cond_13

    .line 281
    .line 282
    const/16 v2, 0xb

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 285
    .line 286
    .line 287
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 288
    .line 289
    iget-object v2, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    .line 293
    .line 294
    :cond_13
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 295
    .line 296
    if-eqz v1, :cond_14

    .line 297
    .line 298
    const/16 v2, 0xc

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(B)V

    .line 301
    .line 302
    .line 303
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 304
    .line 305
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/platform/EncodeHelper;->encode-8_81llA(J)V

    .line 306
    .line 307
    .line 308
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 309
    .line 310
    const/16 v4, 0x20

    .line 311
    .line 312
    shr-long v4, v2, v4

    .line 313
    .line 314
    long-to-int v4, v4

    .line 315
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 320
    .line 321
    .line 322
    const-wide v4, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    and-long/2addr v2, v4

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 334
    .line 335
    .line 336
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->encode(F)V

    .line 339
    .line 340
    .line 341
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 342
    .line 343
    iget-object v2, v0, Landroidx/compose/ui/platform/EncodeHelper;->parcel:Landroid/os/Parcel;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 355
    .line 356
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/16 v2, 0x21

    .line 360
    .line 361
    move/from16 v4, v18

    .line 362
    .line 363
    invoke-virtual {v9, v1, v8, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v5, v16, 0x1

    .line 367
    .line 368
    move-object v2, v9

    .line 369
    move-object/from16 v1, v17

    .line 370
    .line 371
    move/from16 v3, v19

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_15
    move-object v9, v2

    .line 376
    move-object v0, v9

    .line 377
    :goto_5
    const-string v1, "plain text"

    .line 378
    .line 379
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method
