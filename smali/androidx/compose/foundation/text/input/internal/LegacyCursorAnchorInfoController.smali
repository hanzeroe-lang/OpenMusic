.class public final Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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

.field public final inputMethodManager:Lcom/google/common/collect/Maps$10;

.field public final localToScreen:Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

.field public final lock:Ljava/lang/Object;

.field public final matrix:[F

.field public monitorEnabled:Z

.field public offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

.field public textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;Lcom/google/common/collect/Maps$10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->localToScreen:Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->inputMethodManager:Lcom/google/common/collect/Maps$10;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->matrix:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final updateCursorAnchorInfo()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->inputMethodManager:Lcom/google/common/collect/Maps$10;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/common/collect/Maps$10;->getImm()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_18

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    if-eqz v2, :cond_18

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 24
    .line 25
    if-eqz v2, :cond_18

    .line 26
    .line 27
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 28
    .line 29
    if-eqz v2, :cond_18

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

    .line 32
    .line 33
    if-eqz v2, :cond_18

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->matrix:[F

    .line 42
    .line 43
    invoke-static {v2}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->localToScreen:Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    .line 47
    .line 48
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;->$node:Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_0
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v4, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->transformToScreen-58bKbWc([F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v4, v4, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 82
    .line 83
    neg-float v4, v4

    .line 84
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 90
    .line 91
    neg-float v5, v5

    .line 92
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFF)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/ColorKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

    .line 116
    .line 117
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    .line 121
    .line 122
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->includeInsertionMarker:Z

    .line 126
    .line 127
    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->includeCharacterBounds:Z

    .line 128
    .line 129
    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->includeEditorBounds:Z

    .line 130
    .line 131
    iget-boolean v12, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->includeLineBounds:Z

    .line 132
    .line 133
    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 134
    .line 135
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 139
    .line 140
    .line 141
    iget-wide v14, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 142
    .line 143
    iget-object v4, v2, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 144
    .line 145
    invoke-static {v14, v15}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    move v15, v9

    .line 152
    iget-wide v8, v2, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 153
    .line 154
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v13, v14, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 159
    .line 160
    .line 161
    if-eqz v15, :cond_b

    .line 162
    .line 163
    if-gez v14, :cond_4

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v21, 0x1

    .line 175
    .line 176
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 177
    .line 178
    move/from16 v16, v9

    .line 179
    .line 180
    iget-wide v8, v6, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 181
    .line 182
    const/16 v17, 0x20

    .line 183
    .line 184
    shr-long v8, v8, v17

    .line 185
    .line 186
    long-to-int v8, v8

    .line 187
    int-to-float v8, v8

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v22, v1

    .line 190
    .line 191
    move/from16 v1, v16

    .line 192
    .line 193
    invoke-static {v1, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v8, v15, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 198
    .line 199
    invoke-static {v7, v1, v8}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 204
    .line 205
    invoke-static {v7, v1, v9}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    move/from16 v16, v1

    .line 214
    .line 215
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 216
    .line 217
    if-ne v14, v1, :cond_5

    .line 218
    .line 219
    move/from16 v1, v21

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v1, 0x0

    .line 223
    :goto_2
    if-nez v8, :cond_7

    .line 224
    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const/4 v14, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    :goto_3
    move/from16 v14, v21

    .line 231
    .line 232
    :goto_4
    if-eqz v8, :cond_8

    .line 233
    .line 234
    if-nez v9, :cond_9

    .line 235
    .line 236
    :cond_8
    or-int/lit8 v14, v14, 0x2

    .line 237
    .line 238
    :cond_9
    if-eqz v1, :cond_a

    .line 239
    .line 240
    or-int/lit8 v14, v14, 0x4

    .line 241
    .line 242
    :cond_a
    move/from16 v18, v14

    .line 243
    .line 244
    iget v1, v15, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 245
    .line 246
    iget v8, v15, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 247
    .line 248
    move/from16 v17, v8

    .line 249
    .line 250
    move v15, v1

    .line 251
    move/from16 v14, v16

    .line 252
    .line 253
    move/from16 v16, v8

    .line 254
    .line 255
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    :goto_5
    move-object/from16 v22, v1

    .line 260
    .line 261
    const/16 v21, 0x1

    .line 262
    .line 263
    :goto_6
    if-eqz v10, :cond_15

    .line 264
    .line 265
    const/4 v1, -0x1

    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    iget-wide v8, v4, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 269
    .line 270
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    move v8, v1

    .line 276
    :goto_7
    if-eqz v4, :cond_d

    .line 277
    .line 278
    iget-wide v9, v4, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 279
    .line 280
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    :cond_d
    if-ltz v8, :cond_15

    .line 285
    .line 286
    if-ge v8, v1, :cond_15

    .line 287
    .line 288
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 289
    .line 290
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v13, v8, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 297
    .line 298
    .line 299
    invoke-interface {v5, v8}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-interface {v5, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    sub-int v9, v4, v2

    .line 308
    .line 309
    mul-int/lit8 v9, v9, 0x4

    .line 310
    .line 311
    new-array v9, v9, [F

    .line 312
    .line 313
    iget-object v10, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 314
    .line 315
    invoke-static {v2, v4}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    invoke-virtual {v10, v14, v15, v9}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[F)V

    .line 320
    .line 321
    .line 322
    move v14, v8

    .line 323
    :goto_8
    if-ge v14, v1, :cond_15

    .line 324
    .line 325
    invoke-interface {v5, v14}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    sub-int v8, v4, v2

    .line 330
    .line 331
    mul-int/lit8 v8, v8, 0x4

    .line 332
    .line 333
    aget v15, v9, v8

    .line 334
    .line 335
    add-int/lit8 v10, v8, 0x1

    .line 336
    .line 337
    aget v10, v9, v10

    .line 338
    .line 339
    add-int/lit8 v16, v8, 0x2

    .line 340
    .line 341
    move/from16 v23, v1

    .line 342
    .line 343
    aget v1, v9, v16

    .line 344
    .line 345
    add-int/lit8 v8, v8, 0x3

    .line 346
    .line 347
    aget v8, v9, v8

    .line 348
    .line 349
    move/from16 v24, v2

    .line 350
    .line 351
    iget v2, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 352
    .line 353
    cmpg-float v2, v2, v1

    .line 354
    .line 355
    if-gez v2, :cond_e

    .line 356
    .line 357
    move/from16 v16, v21

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    const/16 v16, 0x0

    .line 361
    .line 362
    :goto_9
    iget v2, v7, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 363
    .line 364
    cmpg-float v2, v15, v2

    .line 365
    .line 366
    if-gez v2, :cond_f

    .line 367
    .line 368
    move/from16 v2, v21

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    const/4 v2, 0x0

    .line 372
    :goto_a
    and-int v2, v16, v2

    .line 373
    .line 374
    move/from16 v16, v2

    .line 375
    .line 376
    iget v2, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 377
    .line 378
    cmpg-float v2, v2, v8

    .line 379
    .line 380
    if-gez v2, :cond_10

    .line 381
    .line 382
    move/from16 v2, v21

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    const/4 v2, 0x0

    .line 386
    :goto_b
    and-int v2, v16, v2

    .line 387
    .line 388
    move/from16 v16, v2

    .line 389
    .line 390
    iget v2, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 391
    .line 392
    cmpg-float v2, v10, v2

    .line 393
    .line 394
    if-gez v2, :cond_11

    .line 395
    .line 396
    move/from16 v2, v21

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_11
    const/4 v2, 0x0

    .line 400
    :goto_c
    and-int v2, v16, v2

    .line 401
    .line 402
    invoke-static {v7, v15, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    if-eqz v16, :cond_12

    .line 407
    .line 408
    invoke-static {v7, v1, v8}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    if-nez v16, :cond_13

    .line 413
    .line 414
    :cond_12
    or-int/lit8 v2, v2, 0x2

    .line 415
    .line 416
    :cond_13
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move/from16 v17, v1

    .line 421
    .line 422
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 423
    .line 424
    if-ne v4, v1, :cond_14

    .line 425
    .line 426
    or-int/lit8 v2, v2, 0x4

    .line 427
    .line 428
    :cond_14
    move/from16 v19, v2

    .line 429
    .line 430
    move/from16 v18, v8

    .line 431
    .line 432
    move/from16 v16, v10

    .line 433
    .line 434
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 435
    .line 436
    .line 437
    add-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    move/from16 v1, v23

    .line 440
    .line 441
    move/from16 v2, v24

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 445
    .line 446
    const/16 v2, 0x21

    .line 447
    .line 448
    if-lt v1, v2, :cond_16

    .line 449
    .line 450
    if-eqz v11, :cond_16

    .line 451
    .line 452
    invoke-static {}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v2, v4}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v2, v4}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v13, v2}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 477
    .line 478
    .line 479
    :cond_16
    const/16 v2, 0x22

    .line 480
    .line 481
    if-lt v1, v2, :cond_17

    .line 482
    .line 483
    if-eqz v12, :cond_17

    .line 484
    .line 485
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_17

    .line 490
    .line 491
    iget-object v1, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 492
    .line 493
    iget v2, v1, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 494
    .line 495
    add-int/lit8 v2, v2, -0x1

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iget v5, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v5, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    iget v7, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 513
    .line 514
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-static {v7, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-gt v5, v2, :cond_17

    .line 523
    .line 524
    :goto_d
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-static {v13, v4, v7, v8, v9}, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 541
    .line 542
    .line 543
    if-eq v5, v2, :cond_17

    .line 544
    .line 545
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_17
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/Maps$10;->getImm()Landroid/view/inputmethod/InputMethodManager;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 557
    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    iput-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoController;->hasPendingImmediateRequest:Z

    .line 561
    .line 562
    :cond_18
    :goto_e
    return-void
.end method
