.class public final Landroidx/compose/foundation/layout/BoxMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final alignment:Landroidx/compose/ui/Alignment;

.field public final propagateMinConstraints:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v2, v4}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    move-object/from16 v6, p0

    .line 31
    .line 32
    iget-boolean v0, v6, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-wide/from16 v0, p3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v0, p3, v0

    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-ne v4, v7, :cond_8

    .line 54
    .line 55
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    instance-of v9, v4, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 71
    .line 72
    :cond_2
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v5, Landroidx/compose/foundation/layout/BoxChildDataNode;->matchParentSize:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v4, v8

    .line 78
    :goto_1
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 89
    .line 90
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    move v5, v4

    .line 105
    move v4, v1

    .line 106
    move-object v1, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ltz v0, :cond_5

    .line 125
    .line 126
    move v9, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v9, v8

    .line 129
    :goto_3
    if-ltz v5, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v7, v8

    .line 133
    :goto_4
    and-int/2addr v7, v9

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    const-string/jumbo v7, "width and height must be >= 0"

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {v0, v0, v5, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :goto_5
    new-instance v0, Landroidx/compose/foundation/layout/BoxMeasurePolicy$$ExternalSyntheticLambda1;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-array v4, v4, [Landroidx/compose/ui/layout/Placeable;

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 169
    .line 170
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 178
    .line 179
    move-object v9, v5

    .line 180
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 181
    .line 182
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    move v11, v8

    .line 196
    move v12, v11

    .line 197
    :goto_6
    if-ge v11, v10, :cond_c

    .line 198
    .line 199
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    instance-of v15, v14, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 210
    .line 211
    if-eqz v15, :cond_9

    .line 212
    .line 213
    check-cast v14, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move-object v14, v9

    .line 217
    :goto_7
    if-eqz v14, :cond_a

    .line 218
    .line 219
    iget-boolean v14, v14, Landroidx/compose/foundation/layout/BoxChildDataNode;->matchParentSize:Z

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move v14, v8

    .line 223
    :goto_8
    if-nez v14, :cond_b

    .line 224
    .line 225
    invoke-interface {v13, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    aput-object v13, v6, v11

    .line 230
    .line 231
    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 232
    .line 233
    iget v15, v13, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 234
    .line 235
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 240
    .line 241
    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 242
    .line 243
    iget v13, v13, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 244
    .line 245
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    move v12, v7

    .line 253
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-eqz v12, :cond_12

    .line 257
    .line 258
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 259
    .line 260
    const v1, 0x7fffffff

    .line 261
    .line 262
    .line 263
    if-eq v0, v1, :cond_d

    .line 264
    .line 265
    move v7, v0

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    move v7, v8

    .line 268
    :goto_a
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 269
    .line 270
    if-eq v10, v1, :cond_e

    .line 271
    .line 272
    move v1, v10

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    move v1, v8

    .line 275
    :goto_b
    invoke-static {v7, v0, v1, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    move v10, v8

    .line 284
    :goto_c
    if-ge v10, v7, :cond_12

    .line 285
    .line 286
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    instance-of v13, v12, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 297
    .line 298
    if-eqz v13, :cond_f

    .line 299
    .line 300
    check-cast v12, Landroidx/compose/foundation/layout/BoxChildDataNode;

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_f
    move-object v12, v9

    .line 304
    :goto_d
    if-eqz v12, :cond_10

    .line 305
    .line 306
    iget-boolean v12, v12, Landroidx/compose/foundation/layout/BoxChildDataNode;->matchParentSize:Z

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_10
    move v12, v8

    .line 310
    :goto_e
    if-eqz v12, :cond_11

    .line 311
    .line 312
    invoke-interface {v11, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    aput-object v11, v6, v10

    .line 317
    .line 318
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_12
    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 322
    .line 323
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 324
    .line 325
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda127;

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    move-object v1, v6

    .line 329
    move-object/from16 v6, p0

    .line 330
    .line 331
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda127;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v8, v9, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/Alignment;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
