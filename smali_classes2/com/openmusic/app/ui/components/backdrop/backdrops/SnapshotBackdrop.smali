.class public final Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/components/backdrop/Backdrop;


# instance fields
.field public generation:I

.field public handled:I

.field public final image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isCoordinatesDependent:Z

.field public final requests$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public sourceCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->requests$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->isCoordinatesDependent:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final capture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->requests$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "density"

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    iget-object v4, v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->sourceCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v9, v5, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Landroidx/appcompat/widget/Toolbar$3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 69
    .line 70
    const/4 v10, 0x6

    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/16 v15, 0x20

    .line 74
    .line 75
    const-wide v16, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {v4, v2, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-S_NoaFU$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    move-wide/from16 v18, v7

    .line 91
    .line 92
    int-to-long v6, v10

    .line 93
    const/4 v8, 0x0

    .line 94
    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    move/from16 v21, v8

    .line 99
    .line 100
    move-object/from16 v20, v9

    .line 101
    .line 102
    int-to-long v8, v10

    .line 103
    shl-long/2addr v6, v15

    .line 104
    and-long v8, v8, v16

    .line 105
    .line 106
    or-long/2addr v6, v8

    .line 107
    :try_start_3
    invoke-interface {v4, v2, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 112
    .line 113
    invoke-direct {v8, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 114
    .line 115
    .line 116
    shr-long/2addr v6, v15

    .line 117
    long-to-int v6, v6

    .line 118
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    shr-long v9, v11, v15

    .line 123
    .line 124
    long-to-int v7, v9

    .line 125
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-float/2addr v6, v7

    .line 130
    div-float v6, v6, p2

    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    cmpl-float v6, v6, v21

    .line 137
    .line 138
    if-lez v6, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v7, 0x0

    .line 142
    :goto_1
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    goto :goto_5

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :goto_2
    move-wide/from16 v3, v18

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :catch_0
    :goto_3
    move-object/from16 v20, v9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-wide/from16 v18, v7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-wide/from16 v18, v7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_2
    :goto_4
    :try_start_4
    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-interface {v4, v13, v14}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 175
    .line 176
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 189
    .line 190
    iget-wide v6, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 191
    .line 192
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    div-float/2addr v4, v2

    .line 213
    move-object/from16 v9, v20

    .line 214
    .line 215
    invoke-virtual {v9, v4, v4, v13, v14}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    move-object/from16 v9, v20

    .line 220
    .line 221
    :goto_6
    shr-long v10, v6, v15

    .line 222
    .line 223
    long-to-int v2, v10

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    neg-float v2, v2

    .line 229
    and-long v6, v6, v16

    .line 230
    .line 231
    long-to-int v4, v6

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    neg-float v4, v4

    .line 237
    invoke-virtual {v9, v2, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    .line 254
    .line 255
    :try_start_5
    iget-object v4, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Landroidx/appcompat/widget/Toolbar$3;

    .line 258
    .line 259
    const/high16 v8, 0x40800000    # 4.0f

    .line 260
    .line 261
    invoke-virtual {v4, v8, v8, v13, v14}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 262
    .line 263
    .line 264
    const/16 v4, 0x3e

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static {v0, v3, v8, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 268
    .line 269
    .line 270
    :try_start_6
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 278
    .line 279
    .line 280
    move-wide/from16 v3, v18

    .line 281
    .line 282
    invoke-static {v5, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-wide/from16 v3, v18

    .line 288
    .line 289
    :try_start_7
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    goto :goto_7

    .line 302
    :catchall_4
    move-exception v0

    .line 303
    move-wide v3, v7

    .line 304
    :goto_7
    invoke-static {v5, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_6
    :goto_8
    return-void
.end method

.method public final isCoordinatesDependent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->isCoordinatesDependent:Z

    .line 2
    .line 3
    return v0
.end method
