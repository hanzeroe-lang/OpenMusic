.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoController;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final androidMatrix:Landroid/graphics/Matrix;

.field public final builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

.field public hasPendingImmediateRequest:Z

.field public includeCharacterBounds:Z

.field public includeEditorBounds:Z

.field public includeInsertionMarker:Z

.field public includeLineBounds:Z

.field public innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

.field public final inputMethodManager:Lcom/google/android/gms/cast/zzat;

.field public final lock:Ljava/lang/Object;

.field public final matrix:[F

.field public monitorEnabled:Z

.field public offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final rootPositionCalculator:Landroidx/compose/ui/platform/AndroidComposeView;

.field public textFieldToRootTransform:Lkotlin/jvm/functions/Function1;

.field public textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

.field public textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lcom/google/android/gms/cast/zzat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->rootPositionCalculator:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->inputMethodManager:Lcom/google/android/gms/cast/zzat;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;->INSTANCE$2:Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textFieldToRootTransform:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->matrix:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final updateCursorAnchorInfo()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->inputMethodManager:Lcom/google/android/gms/cast/zzat;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textFieldToRootTransform:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance v4, Landroidx/compose/ui/graphics/Matrix;

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->matrix:[F

    .line 31
    .line 32
    invoke-direct {v4, v5}, Landroidx/compose/ui/graphics/Matrix;-><init>([F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->rootPositionCalculator:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-58bKbWc([F)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/ColorKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeInsertionMarker:Z

    .line 74
    .line 75
    iget-boolean v10, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeCharacterBounds:Z

    .line 76
    .line 77
    iget-boolean v11, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeEditorBounds:Z

    .line 78
    .line 79
    iget-boolean v12, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeLineBounds:Z

    .line 80
    .line 81
    iget-object v13, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 82
    .line 83
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 87
    .line 88
    .line 89
    iget-wide v14, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 90
    .line 91
    iget-object v3, v4, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 92
    .line 93
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    move-object/from16 v20, v8

    .line 98
    .line 99
    move v15, v9

    .line 100
    iget-wide v8, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 101
    .line 102
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v13, v14, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 107
    .line 108
    .line 109
    if-eqz v15, :cond_8

    .line 110
    .line 111
    if-gez v14, :cond_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/16 v21, 0x1

    .line 123
    .line 124
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 125
    .line 126
    move/from16 v16, v9

    .line 127
    .line 128
    iget-wide v8, v6, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 129
    .line 130
    const/16 v17, 0x20

    .line 131
    .line 132
    shr-long v8, v8, v17

    .line 133
    .line 134
    long-to-int v8, v8

    .line 135
    int-to-float v8, v8

    .line 136
    const/4 v9, 0x0

    .line 137
    move-object/from16 v22, v2

    .line 138
    .line 139
    move/from16 v2, v16

    .line 140
    .line 141
    invoke-static {v2, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v8, v15, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 146
    .line 147
    invoke-static {v7, v2, v8}, Landroidx/tracing/Trace;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 152
    .line 153
    invoke-static {v7, v2, v9}, Landroidx/tracing/Trace;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    move/from16 v16, v2

    .line 162
    .line 163
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 164
    .line 165
    if-ne v14, v2, :cond_2

    .line 166
    .line 167
    move/from16 v2, v21

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    const/4 v2, 0x0

    .line 171
    :goto_0
    if-nez v8, :cond_4

    .line 172
    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const/4 v14, 0x0

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    :goto_1
    move/from16 v14, v21

    .line 179
    .line 180
    :goto_2
    if-eqz v8, :cond_5

    .line 181
    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    :cond_5
    or-int/lit8 v14, v14, 0x2

    .line 185
    .line 186
    :cond_6
    if-eqz v2, :cond_7

    .line 187
    .line 188
    or-int/lit8 v14, v14, 0x4

    .line 189
    .line 190
    :cond_7
    move/from16 v18, v14

    .line 191
    .line 192
    iget v2, v15, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 193
    .line 194
    iget v8, v15, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 195
    .line 196
    move/from16 v17, v8

    .line 197
    .line 198
    move v15, v2

    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    move/from16 v16, v8

    .line 202
    .line 203
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :goto_3
    move-object/from16 v22, v2

    .line 208
    .line 209
    const/16 v21, 0x1

    .line 210
    .line 211
    :goto_4
    if-eqz v10, :cond_12

    .line 212
    .line 213
    const/4 v2, -0x1

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    iget-wide v8, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move v8, v2

    .line 224
    :goto_5
    if-eqz v3, :cond_a

    .line 225
    .line 226
    iget-wide v2, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 227
    .line 228
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :cond_a
    if-ltz v8, :cond_12

    .line 233
    .line 234
    if-ge v8, v2, :cond_12

    .line 235
    .line 236
    iget-object v3, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 237
    .line 238
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v13, v8, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 245
    .line 246
    .line 247
    invoke-interface {v5, v8}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-interface {v5, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    sub-int v9, v4, v3

    .line 256
    .line 257
    mul-int/lit8 v9, v9, 0x4

    .line 258
    .line 259
    new-array v9, v9, [F

    .line 260
    .line 261
    iget-object v10, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 262
    .line 263
    invoke-static {v3, v4}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    invoke-virtual {v10, v14, v15, v9}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[F)V

    .line 268
    .line 269
    .line 270
    move v14, v8

    .line 271
    :goto_6
    if-ge v14, v2, :cond_12

    .line 272
    .line 273
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    sub-int v8, v4, v3

    .line 278
    .line 279
    mul-int/lit8 v8, v8, 0x4

    .line 280
    .line 281
    aget v15, v9, v8

    .line 282
    .line 283
    add-int/lit8 v10, v8, 0x1

    .line 284
    .line 285
    aget v10, v9, v10

    .line 286
    .line 287
    add-int/lit8 v16, v8, 0x2

    .line 288
    .line 289
    move/from16 v23, v2

    .line 290
    .line 291
    aget v2, v9, v16

    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x3

    .line 294
    .line 295
    aget v8, v9, v8

    .line 296
    .line 297
    move/from16 v24, v3

    .line 298
    .line 299
    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 300
    .line 301
    cmpg-float v3, v3, v2

    .line 302
    .line 303
    if-gez v3, :cond_b

    .line 304
    .line 305
    move/from16 v16, v21

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const/16 v16, 0x0

    .line 309
    .line 310
    :goto_7
    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 311
    .line 312
    cmpg-float v3, v15, v3

    .line 313
    .line 314
    if-gez v3, :cond_c

    .line 315
    .line 316
    move/from16 v3, v21

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    const/4 v3, 0x0

    .line 320
    :goto_8
    and-int v3, v16, v3

    .line 321
    .line 322
    move/from16 v16, v3

    .line 323
    .line 324
    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 325
    .line 326
    cmpg-float v3, v3, v8

    .line 327
    .line 328
    if-gez v3, :cond_d

    .line 329
    .line 330
    move/from16 v3, v21

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_d
    const/4 v3, 0x0

    .line 334
    :goto_9
    and-int v3, v16, v3

    .line 335
    .line 336
    move/from16 v16, v3

    .line 337
    .line 338
    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 339
    .line 340
    cmpg-float v3, v10, v3

    .line 341
    .line 342
    if-gez v3, :cond_e

    .line 343
    .line 344
    move/from16 v3, v21

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    const/4 v3, 0x0

    .line 348
    :goto_a
    and-int v3, v16, v3

    .line 349
    .line 350
    invoke-static {v7, v15, v10}, Landroidx/tracing/Trace;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-eqz v16, :cond_f

    .line 355
    .line 356
    invoke-static {v7, v2, v8}, Landroidx/tracing/Trace;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-nez v16, :cond_10

    .line 361
    .line 362
    :cond_f
    or-int/lit8 v3, v3, 0x2

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move/from16 v17, v2

    .line 369
    .line 370
    sget-object v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 371
    .line 372
    if-ne v4, v2, :cond_11

    .line 373
    .line 374
    or-int/lit8 v3, v3, 0x4

    .line 375
    .line 376
    :cond_11
    move/from16 v19, v3

    .line 377
    .line 378
    move/from16 v18, v8

    .line 379
    .line 380
    move/from16 v16, v10

    .line 381
    .line 382
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    move/from16 v2, v23

    .line 388
    .line 389
    move/from16 v3, v24

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    .line 394
    const/16 v3, 0x21

    .line 395
    .line 396
    if-lt v2, v3, :cond_13

    .line 397
    .line 398
    if-eqz v11, :cond_13

    .line 399
    .line 400
    invoke-static {}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v3, v4}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v3, v4}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v13, v3}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 425
    .line 426
    .line 427
    :cond_13
    const/16 v3, 0x22

    .line 428
    .line 429
    if-lt v2, v3, :cond_14

    .line 430
    .line 431
    if-eqz v12, :cond_14

    .line 432
    .line 433
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_14

    .line 438
    .line 439
    iget-object v2, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 440
    .line 441
    iget v3, v2, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 442
    .line 443
    add-int/lit8 v3, v3, -0x1

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    iget v5, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 451
    .line 452
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-static {v5, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iget v7, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 461
    .line 462
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v7, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-gt v5, v3, :cond_14

    .line 471
    .line 472
    :goto_b
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-static {v13, v4, v7, v8, v9}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 489
    .line 490
    .line 491
    if-eq v5, v3, :cond_14

    .line 492
    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_14
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 505
    .line 506
    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 507
    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    iput-boolean v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->hasPendingImmediateRequest:Z

    .line 511
    .line 512
    return-void
.end method
