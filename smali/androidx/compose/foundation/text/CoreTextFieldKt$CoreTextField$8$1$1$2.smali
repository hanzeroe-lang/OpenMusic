.class public final Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $density:Landroidx/compose/ui/unit/Density;

.field public final synthetic $maxLines:I

.field public final synthetic $offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$maxLines:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 2
    .line 3
    iget-object p3, p2, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/TextDelegate;->layoutIntrinsics(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    if-eqz v15, :cond_1

    .line 29
    .line 30
    iget-object v2, v15, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iget-object v3, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v4, v3, Landroidx/compose/foundation/text/TextDelegate;->overflow:I

    .line 41
    .line 42
    iget-boolean v5, v3, Landroidx/compose/foundation/text/TextDelegate;->softWrap:Z

    .line 43
    .line 44
    iget v6, v3, Landroidx/compose/foundation/text/TextDelegate;->maxLines:I

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    iget-object v11, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 56
    .line 57
    iget-object v12, v2, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 58
    .line 59
    iget-object v13, v3, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 60
    .line 61
    iget-object v7, v3, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    iget-object v8, v3, Landroidx/compose/foundation/text/TextDelegate;->placeholders:Ljava/util/List;

    .line 64
    .line 65
    iget-object v14, v3, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    iget-object v9, v3, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 68
    .line 69
    move-object/from16 v21, v2

    .line 70
    .line 71
    iget-object v2, v11, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move-wide/from16 v12, p3

    .line 80
    .line 81
    move-object/from16 v22, v0

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 86
    .line 87
    move-object/from16 v22, v0

    .line 88
    .line 89
    iget-wide v0, v12, Landroidx/compose/ui/text/TextLayoutInput;->constraints:J

    .line 90
    .line 91
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/TextStyle;->hasSameLayoutAffectingAttributes(Landroidx/compose/ui/text/TextStyle;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->placeholders:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 114
    .line 115
    if-ne v2, v6, :cond_7

    .line 116
    .line 117
    iget-boolean v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 118
    .line 119
    if-ne v2, v5, :cond_7

    .line 120
    .line 121
    iget v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 122
    .line 123
    if-ne v2, v4, :cond_7

    .line 124
    .line 125
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    .line 126
    .line 127
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 134
    .line 135
    if-ne v2, v10, :cond_7

    .line 136
    .line 137
    iget-object v2, v12, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 138
    .line 139
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eq v2, v7, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-nez v5, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    if-ne v4, v2, :cond_6

    .line 161
    .line 162
    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ne v2, v7, :cond_7

    .line 171
    .line 172
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v2, v0, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v2, Landroidx/compose/ui/text/TextLayoutInput;

    .line 183
    .line 184
    iget-object v0, v12, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 185
    .line 186
    iget-object v4, v3, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 187
    .line 188
    iget-object v5, v12, Landroidx/compose/ui/text/TextLayoutInput;->placeholders:Ljava/util/List;

    .line 189
    .line 190
    iget v6, v12, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 191
    .line 192
    iget-boolean v7, v12, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 193
    .line 194
    iget v8, v12, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 195
    .line 196
    iget-object v9, v12, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    .line 197
    .line 198
    iget-object v10, v12, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 199
    .line 200
    iget-object v1, v12, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 201
    .line 202
    move-object v3, v11

    .line 203
    move-object v11, v1

    .line 204
    move-object v1, v3

    .line 205
    move-wide/from16 v12, p3

    .line 206
    .line 207
    move-object v3, v0

    .line 208
    move-object/from16 v14, v21

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 212
    .line 213
    .line 214
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 215
    .line 216
    invoke-static {v3}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget v4, v1, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 221
    .line 222
    invoke-static {v4}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-long v5, v3

    .line 227
    shl-long v5, v5, v18

    .line 228
    .line 229
    int-to-long v3, v4

    .line 230
    and-long v3, v3, v16

    .line 231
    .line 232
    or-long/2addr v3, v5

    .line 233
    invoke-static {v12, v13, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    new-instance v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 238
    .line 239
    invoke-direct {v5, v2, v1, v3, v4}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v23, v14

    .line 243
    .line 244
    move-object/from16 p2, v15

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_7
    :goto_2
    move-wide/from16 v12, p3

    .line 249
    .line 250
    :goto_3
    move-object/from16 v14, v21

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-wide/from16 v12, p3

    .line 254
    .line 255
    move-object/from16 v22, v0

    .line 256
    .line 257
    move-object v14, v2

    .line 258
    :goto_4
    const/4 v0, 0x0

    .line 259
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/TextDelegate;->layoutIntrinsics(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v5, :cond_9

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    if-ne v4, v2, :cond_a

    .line 270
    .line 271
    :cond_9
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    const v2, 0x7fffffff

    .line 283
    .line 284
    .line 285
    :goto_5
    if-nez v5, :cond_b

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    if-ne v4, v5, :cond_b

    .line 289
    .line 290
    const/16 v27, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move/from16 v27, v6

    .line 294
    .line 295
    :goto_6
    const-string v4, "layoutIntrinsics must be called first"

    .line 296
    .line 297
    if-ne v1, v2, :cond_c

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    iget-object v5, v3, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 301
    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    invoke-virtual {v5}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :goto_7
    new-instance v23, Landroidx/compose/ui/text/MultiParagraph;

    .line 317
    .line 318
    iget-object v1, v3, Landroidx/compose/foundation/text/TextDelegate;->paragraphIntrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 319
    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v0, v2, v0, v4}, Landroidx/room/util/DBUtil;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 327
    .line 328
    .line 329
    move-result-wide v25

    .line 330
    iget v2, v3, Landroidx/compose/foundation/text/TextDelegate;->overflow:I

    .line 331
    .line 332
    move-object/from16 v24, v1

    .line 333
    .line 334
    move/from16 v28, v2

    .line 335
    .line 336
    invoke-direct/range {v23 .. v28}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Lcoil3/ComponentRegistry$Builder;JII)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v23

    .line 340
    .line 341
    iget v2, v1, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 342
    .line 343
    invoke-static {v2}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget v4, v1, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 348
    .line 349
    invoke-static {v4}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-long v5, v2

    .line 354
    shl-long v5, v5, v18

    .line 355
    .line 356
    int-to-long v7, v4

    .line 357
    and-long v7, v7, v16

    .line 358
    .line 359
    or-long v4, v5, v7

    .line 360
    .line 361
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 366
    .line 367
    move-object v6, v2

    .line 368
    new-instance v2, Landroidx/compose/ui/text/TextLayoutInput;

    .line 369
    .line 370
    iget-object v7, v3, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 371
    .line 372
    move-wide v8, v4

    .line 373
    iget-object v4, v3, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    iget-object v5, v3, Landroidx/compose/foundation/text/TextDelegate;->placeholders:Ljava/util/List;

    .line 376
    .line 377
    move-object v11, v6

    .line 378
    iget v6, v3, Landroidx/compose/foundation/text/TextDelegate;->maxLines:I

    .line 379
    .line 380
    move-object/from16 v19, v7

    .line 381
    .line 382
    iget-boolean v7, v3, Landroidx/compose/foundation/text/TextDelegate;->softWrap:Z

    .line 383
    .line 384
    move-wide/from16 v20, v8

    .line 385
    .line 386
    iget v8, v3, Landroidx/compose/foundation/text/TextDelegate;->overflow:I

    .line 387
    .line 388
    iget-object v9, v3, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 389
    .line 390
    iget-object v3, v3, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 391
    .line 392
    move-object v0, v11

    .line 393
    move-object/from16 v23, v14

    .line 394
    .line 395
    move-object/from16 p2, v15

    .line 396
    .line 397
    move-wide/from16 v14, v20

    .line 398
    .line 399
    move-object v11, v3

    .line 400
    move-object/from16 v3, v19

    .line 401
    .line 402
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v2, v1, v14, v15}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 406
    .line 407
    .line 408
    move-object v5, v0

    .line 409
    :goto_8
    new-instance v0, Lkotlin/Triple;

    .line 410
    .line 411
    iget-wide v1, v5, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 412
    .line 413
    shr-long v3, v1, v18

    .line 414
    .line 415
    long-to-int v3, v3

    .line 416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    and-long v1, v1, v16

    .line 421
    .line 422
    long-to-int v1, v1

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-direct {v0, v3, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 455
    .line 456
    move-object/from16 v14, v23

    .line 457
    .line 458
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_e

    .line 463
    .line 464
    new-instance v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 465
    .line 466
    if-eqz p2, :cond_d

    .line 467
    .line 468
    move-object/from16 v4, p2

    .line 469
    .line 470
    iget-object v14, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->decorationBoxCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_d
    const/4 v14, 0x0

    .line 474
    :goto_9
    invoke-direct {v3, v0, v14}, Landroidx/compose/foundation/text/TextLayoutResultProxy;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v4, v22

    .line 478
    .line 479
    iget-object v5, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->layoutResultState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    iput-boolean v3, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->isLayoutResultStale:Z

    .line 486
    .line 487
    move-object/from16 v5, p0

    .line 488
    .line 489
    iget-object v6, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iget-object v6, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 495
    .line 496
    iget-object v7, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 497
    .line 498
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/text/BasicTextKt;->notifyFocusedRect(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_e
    move-object/from16 v5, p0

    .line 503
    .line 504
    move-object/from16 v4, v22

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    :goto_a
    iget v6, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$maxLines:I

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    if-ne v6, v7, :cond_f

    .line 511
    .line 512
    iget-object v6, v0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 513
    .line 514
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static {v3}, Landroidx/compose/foundation/text/BasicTextKt;->ceilToIntPx(F)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    goto :goto_b

    .line 523
    :cond_f
    move v8, v3

    .line 524
    :goto_b
    iget-object v3, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2;->$density:Landroidx/compose/ui/unit/Density;

    .line 525
    .line 526
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iget-object v4, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->minHeightForSingleLineField$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 531
    .line 532
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 533
    .line 534
    invoke-direct {v6, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Landroidx/compose/ui/layout/AlignmentLineKt;->FirstBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 541
    .line 542
    iget v4, v0, Landroidx/compose/ui/text/TextLayoutResult;->firstBaseline:F

    .line 543
    .line 544
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    sget-object v4, Landroidx/compose/ui/layout/AlignmentLineKt;->LastBaseline:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 557
    .line 558
    iget v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->lastBaseline:F

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v3, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 581
    .line 582
    const/16 v4, 0x1c

    .line 583
    .line 584
    invoke-direct {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, p1

    .line 588
    .line 589
    invoke-interface {v4, v1, v2, v0, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :cond_10
    move-object/from16 v5, p0

    .line 595
    .line 596
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_11
    move-object/from16 v5, p0

    .line 603
    .line 604
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    move-object v5, v1

    .line 612
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 613
    .line 614
    .line 615
    throw v0
.end method
