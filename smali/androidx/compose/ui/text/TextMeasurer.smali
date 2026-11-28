.class public final Landroidx/compose/ui/text/TextMeasurer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final defaultDensity:Landroidx/compose/ui/unit/Density;

.field public final defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public final textLayoutCache:Lcom/openmusic/app/ui/replay/Fonts;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultDensity:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/TextMeasurer;->defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    .line 10
    new-instance p1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/text/TextMeasurer;->textLayoutCache:Lcom/openmusic/app/ui/replay/Fonts;

    .line 17
    .line 18
    return-void
.end method

.method public static measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v9, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v9, v2

    .line 12
    :goto_0
    and-int/lit8 v1, p5, 0x10

    .line 13
    .line 14
    const v16, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move/from16 v8, v16

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v8, v3

    .line 23
    :goto_1
    const/16 v1, 0x20

    .line 24
    .line 25
    and-int/lit8 v3, p5, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-static {v2, v2, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-wide v14, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v14, p3

    .line 38
    .line 39
    :goto_2
    iget-object v12, v0, Landroidx/compose/ui/text/TextMeasurer;->defaultLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 40
    .line 41
    iget-object v11, v0, Landroidx/compose/ui/text/TextMeasurer;->defaultDensity:Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    iget-object v13, v0, Landroidx/compose/ui/text/TextMeasurer;->defaultFontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-direct {v5, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v0, v0, Landroidx/compose/ui/text/TextMeasurer;->textLayoutCache:Lcom/openmusic/app/ui/replay/Fonts;

    .line 60
    .line 61
    new-instance v4, Landroidx/compose/ui/text/TextLayoutInput;

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-direct/range {v4 .. v15}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    new-instance v6, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 73
    .line 74
    invoke-direct {v6, v4}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 75
    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroidx/collection/LruCache;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 95
    .line 96
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 105
    .line 106
    :goto_3
    if-nez v1, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iget-object v6, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 110
    .line 111
    iget-object v6, v6, Landroidx/compose/ui/text/MultiParagraph;->intrinsics:Lcoil3/ComponentRegistry$Builder;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcoil3/ComponentRegistry$Builder;->getHasStaleResolvedFonts()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v3, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move/from16 v17, v1

    .line 123
    .line 124
    :cond_7
    :goto_4
    const-wide v18, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 132
    .line 133
    iget v1, v0, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 134
    .line 135
    float-to-double v1, v1

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    double-to-float v1, v1

    .line 141
    float-to-int v1, v1

    .line 142
    iget v2, v0, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 143
    .line 144
    float-to-double v2, v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    double-to-float v2, v2

    .line 150
    float-to-int v2, v2

    .line 151
    int-to-long v5, v1

    .line 152
    shl-long v5, v5, v17

    .line 153
    .line 154
    int-to-long v1, v2

    .line 155
    and-long v1, v1, v18

    .line 156
    .line 157
    or-long/2addr v1, v5

    .line 158
    invoke-static {v14, v15, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    new-instance v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 163
    .line 164
    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    move-object/from16 v6, p2

    .line 169
    .line 170
    invoke-static {v6, v12}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Lcoil3/ComponentRegistry$Builder;

    .line 175
    .line 176
    move-object/from16 p2, v1

    .line 177
    .line 178
    move-object/from16 p0, v3

    .line 179
    .line 180
    move-object/from16 p1, v5

    .line 181
    .line 182
    move-object/from16 p3, v7

    .line 183
    .line 184
    move-object/from16 p4, v11

    .line 185
    .line 186
    move-object/from16 p5, v13

    .line 187
    .line 188
    invoke-direct/range {p0 .. p5}, Lcoil3/ComponentRegistry$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v9, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    :cond_a
    :goto_5
    move/from16 v5, v16

    .line 211
    .line 212
    if-ne v3, v5, :cond_b

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-virtual {v1}, Lcoil3/ComponentRegistry$Builder;->getMaxIntrinsicWidth()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    float-to-double v6, v6

    .line 220
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    double-to-float v6, v6

    .line 225
    float-to-int v6, v6

    .line 226
    invoke-static {v6, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    :goto_6
    new-instance v3, Landroidx/compose/ui/text/MultiParagraph;

    .line 231
    .line 232
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v2, v5, v2, v6}, Landroidx/room/util/DBUtil;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    move-object/from16 p1, v1

    .line 241
    .line 242
    move-object/from16 p0, v3

    .line 243
    .line 244
    move-wide/from16 p2, v5

    .line 245
    .line 246
    move/from16 p4, v8

    .line 247
    .line 248
    move/from16 p5, v10

    .line 249
    .line 250
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Lcoil3/ComponentRegistry$Builder;JII)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    new-instance v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 256
    .line 257
    iget v3, v1, Landroidx/compose/ui/text/MultiParagraph;->width:F

    .line 258
    .line 259
    float-to-double v5, v3

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    double-to-float v3, v5

    .line 265
    float-to-int v3, v3

    .line 266
    iget v5, v1, Landroidx/compose/ui/text/MultiParagraph;->height:F

    .line 267
    .line 268
    float-to-double v5, v5

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    double-to-float v5, v5

    .line 274
    float-to-int v5, v5

    .line 275
    int-to-long v6, v3

    .line 276
    shl-long v6, v6, v17

    .line 277
    .line 278
    int-to-long v8, v5

    .line 279
    and-long v8, v8, v18

    .line 280
    .line 281
    or-long v5, v6, v8

    .line 282
    .line 283
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    invoke-direct {v2, v4, v1, v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 288
    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroidx/collection/LruCache;

    .line 295
    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    new-instance v0, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 299
    .line 300
    invoke-direct {v0, v4}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v0, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :cond_c
    new-instance v1, Landroidx/compose/ui/text/CacheTextLayoutInput;

    .line 308
    .line 309
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/CacheTextLayoutInput;-><init>(Landroidx/compose/ui/text/TextLayoutInput;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v2, v0, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 315
    .line 316
    :cond_d
    return-object v2
.end method
