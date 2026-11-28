.class public abstract Lcom/openmusic/app/ui/icons/BrokenHeart;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final Fill$delegate:Lkotlin/Lazy;

.field public static final Outline$delegate:Lkotlin/Lazy;

.field public static final crack:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/ui/icons/BrokenHeart;->Outline$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/openmusic/app/ui/icons/BrokenHeart;->Fill$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/high16 v1, -0x40800000    # -1.0f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x408ccccd    # 4.4f

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, -0x40333333    # -1.6f

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/high16 v5, 0x41100000    # 9.0f

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x3fb33333    # 1.4f

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const v6, 0x41533333    # 13.2f

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x418ccccd    # 17.6f

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/high16 v1, 0x41d00000    # 26.0f

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/openmusic/app/ui/icons/BrokenHeart;->crack:Ljava/util/List;

    .line 118
    .line 119
    return-void
.end method

.method public static broken(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Z)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportWidth:F

    .line 4
    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    add-float v3, v1, v2

    .line 9
    .line 10
    iget v4, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->viewportHeight:F

    .line 11
    .line 12
    add-float/2addr v4, v2

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    const v9, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    add-float/2addr v1, v9

    .line 20
    add-float v13, v3, v2

    .line 21
    .line 22
    add-float v14, v4, v2

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getSFHeartFill()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/icons/BrokenHeart;->heartFillNodes$collect(Ljava/util/ArrayList;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const-string v5, ""

    .line 45
    .line 46
    invoke-static {v5}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_0
    move-object v15, v5

    .line 51
    sget-object v5, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    const/high16 v5, 0x41f80000    # 31.0f

    .line 54
    .line 55
    div-float v6, v5, v3

    .line 56
    .line 57
    div-float v7, v5, v4

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    new-instance v19, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 70
    .line 71
    const/16 v6, 0x18

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    const/16 v27, 0x0

    .line 75
    .line 76
    const/16 v29, 0x60

    .line 77
    .line 78
    const/high16 v23, 0x41f80000    # 31.0f

    .line 79
    .line 80
    const/high16 v24, 0x41f80000    # 31.0f

    .line 81
    .line 82
    const-wide/16 v25, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    move/from16 v22, v6

    .line 87
    .line 88
    move-object/from16 v20, p1

    .line 89
    .line 90
    move/from16 v21, v6

    .line 91
    .line 92
    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 93
    .line 94
    .line 95
    mul-float v3, v3, v18

    .line 96
    .line 97
    sub-float v3, v5, v3

    .line 98
    .line 99
    div-float v20, v3, v2

    .line 100
    .line 101
    mul-float v4, v4, v18

    .line 102
    .line 103
    sub-float/2addr v5, v4

    .line 104
    div-float v21, v5, v2

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x10f

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move-object/from16 v5, v19

    .line 113
    .line 114
    move/from16 v19, v18

    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v19, v16

    .line 122
    .line 123
    const/high16 v2, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const v4, 0x3f0ccccd    # 0.55f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v4, v3

    .line 165
    add-float/2addr v4, v1

    .line 166
    const/4 v5, 0x0

    .line 167
    cmpg-float v5, v3, v5

    .line 168
    .line 169
    const/high16 v6, -0x40000000    # -2.0f

    .line 170
    .line 171
    if-gez v5, :cond_1

    .line 172
    .line 173
    move v5, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move v5, v13

    .line 176
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v8, 0x20

    .line 179
    .line 180
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 184
    .line 185
    invoke-direct {v10, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    sget-object v16, Lcom/openmusic/app/ui/icons/BrokenHeart;->crack:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_2

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    add-float/2addr v11, v4

    .line 230
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 231
    .line 232
    invoke-direct {v12, v11, v10}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 240
    .line 241
    invoke-direct {v4, v5, v14}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 248
    .line 249
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const/16 v26, 0xff

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move-object/from16 v25, v7

    .line 265
    .line 266
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 267
    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v12, 0x13f

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    move v4, v8

    .line 275
    const/4 v8, 0x0

    .line 276
    move v10, v9

    .line 277
    move-object/from16 v5, v19

    .line 278
    .line 279
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lcom/openmusic/app/ui/icons/SfIcons;->AccountPlaceholder$delegate:Lkotlin/Lazy;

    .line 283
    .line 284
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 285
    .line 286
    const v7, 0x3eb33333    # 0.35f

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v7}, Lcom/openmusic/app/ui/icons/SfIcons;->copyInto$app_prodRelease(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Landroidx/compose/ui/graphics/vector/VectorGroup;F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 293
    .line 294
    .line 295
    if-eqz p2, :cond_6

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/16 v12, 0x3f

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    move v10, v9

    .line 303
    move-object v11, v15

    .line 304
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addGroup$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;FFFFLjava/util/List;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v19, v5

    .line 308
    .line 309
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 310
    .line 311
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 312
    .line 313
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 317
    .line 318
    new-instance v6, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    sub-float v4, v1, v9

    .line 324
    .line 325
    const v7, 0x3fcb851e    # 1.5899999f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v3, v7

    .line 329
    add-float/2addr v3, v4

    .line 330
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/4 v7, 0x0

    .line 335
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_5

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    add-int/lit8 v10, v7, 0x1

    .line 346
    .line 347
    if-gez v7, :cond_3

    .line 348
    .line 349
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 350
    .line 351
    .line 352
    :cond_3
    check-cast v8, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    add-float/2addr v12, v3

    .line 375
    sub-float/2addr v8, v9

    .line 376
    if-nez v7, :cond_4

    .line 377
    .line 378
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 379
    .line 380
    invoke-direct {v7, v12, v8}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_4
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 388
    .line 389
    invoke-direct {v7, v12, v8}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :goto_4
    move v7, v10

    .line 396
    goto :goto_3

    .line 397
    :cond_5
    const/16 v30, 0x3800

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const-string v22, ""

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/high16 v24, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const v26, 0x40051eb8    # 2.08f

    .line 408
    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x1

    .line 413
    .line 414
    const/high16 v29, 0x40800000    # 4.0f

    .line 415
    .line 416
    move-object/from16 v25, v5

    .line 417
    .line 418
    move-object/from16 v20, v6

    .line 419
    .line 420
    invoke-static/range {v19 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_6
    move-object/from16 v19, v5

    .line 428
    .line 429
    move-object v11, v15

    .line 430
    :goto_5
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 431
    .line 432
    .line 433
    move-object v15, v11

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_7
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->clearGroup()V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0
.end method

.method public static final heartFillNodes$collect(Ljava/util/ArrayList;Landroidx/compose/ui/graphics/vector/VectorGroup;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorNode;

    .line 18
    .line 19
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/openmusic/app/ui/icons/BrokenHeart;->heartFillNodes$collect(Ljava/util/ArrayList;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorPath;->pathData:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    return-void
.end method
