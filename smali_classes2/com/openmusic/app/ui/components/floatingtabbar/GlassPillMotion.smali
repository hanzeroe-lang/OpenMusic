.class public final Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final deviation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public dragFollow:D

.field public dragTarget:D

.field public dragging:Z

.field public final glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public handover:D

.field public index:I

.field public final isFlat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public liftPos:D

.field public liftVel:D

.field public final liftX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public liftXPos:D

.field public liftXVel:D

.field public final liftY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public liftYPos:D

.field public liftYVel:D

.field public lifted:Z

.field public final material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public reduceMotion:Z

.field public running:Z

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public squash:D

.field public final squashModel:Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;

.field public stepDp:F

.field public travelActive:Z

.field public travelFrom:D

.field public travelPos:D

.field public travelSign:D

.field public travelSignEased:D

.field public travelTarget:D

.field public travelVel:D


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 27
    .line 28
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 34
    .line 35
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 41
    .line 42
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->deviation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 48
    .line 49
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->isFlat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 63
    .line 64
    iput p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->index:I

    .line 65
    .line 66
    int-to-double p1, p2

    .line 67
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 70
    .line 71
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelFrom:D

    .line 72
    .line 73
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 76
    .line 77
    new-instance p1, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squashModel:Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;

    .line 83
    .line 84
    return-void
.end method

.method public static final access$tick(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;DD)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squashModel:Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move v6, v2

    .line 14
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 15
    .line 16
    move-wide v7, v3

    .line 17
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 18
    .line 19
    move v10, v5

    .line 20
    move v9, v6

    .line 21
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 22
    .line 23
    move v11, v9

    .line 24
    move v12, v10

    .line 25
    const-wide v9, 0x4071800000000000L    # 280.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    move/from16 v16, v11

    .line 31
    .line 32
    move/from16 v17, v12

    .line 33
    .line 34
    const-wide v11, 0x403f666666666666L    # 31.4

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    move-wide v14, v7

    .line 40
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    move-wide/from16 v7, p1

    .line 46
    .line 47
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->springStep(DDDDDD)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 62
    .line 63
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 74
    .line 75
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 76
    .line 77
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 78
    .line 79
    sub-double/2addr v1, v3

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide v3, 0x3f689374bc6a7efaL    # 0.003

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpg-double v1, v1, v3

    .line 90
    .line 91
    if-gez v1, :cond_0

    .line 92
    .line 93
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    cmpg-double v1, v1, v18

    .line 100
    .line 101
    if-gez v1, :cond_0

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v2, 0x0

    .line 106
    :goto_0
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 109
    .line 110
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 111
    .line 112
    iput-wide v14, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 113
    .line 114
    :cond_1
    move/from16 v17, v2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-wide/from16 v7, p1

    .line 118
    .line 119
    move-wide v14, v3

    .line 120
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    :goto_1
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragFollow:D

    .line 132
    .line 133
    iget-boolean v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->reduceMotion:Z

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragTarget:D

    .line 138
    .line 139
    sub-double/2addr v3, v1

    .line 140
    const/4 v5, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragTarget:D

    .line 143
    .line 144
    sub-double/2addr v3, v1

    .line 145
    const/4 v5, 0x1

    .line 146
    int-to-double v9, v5

    .line 147
    neg-double v11, v7

    .line 148
    div-double v11, v11, v18

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    sub-double/2addr v9, v11

    .line 155
    mul-double/2addr v3, v9

    .line 156
    :goto_2
    add-double/2addr v1, v3

    .line 157
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragFollow:D

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v5, 0x1

    .line 161
    :goto_3
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 162
    .line 163
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    if-nez v17, :cond_6

    .line 168
    .line 169
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 170
    .line 171
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelFrom:D

    .line 172
    .line 173
    sub-double/2addr v1, v3

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmpg-double v3, v1, v3

    .line 184
    .line 185
    if-gez v3, :cond_5

    .line 186
    .line 187
    move-wide/from16 v1, v20

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    int-to-double v3, v5

    .line 191
    iget-wide v9, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 192
    .line 193
    iget-wide v11, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 194
    .line 195
    sub-double/2addr v9, v11

    .line 196
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    div-double/2addr v9, v1

    .line 201
    sub-double v22, v3, v9

    .line 202
    .line 203
    const-wide/16 v24, 0x0

    .line 204
    .line 205
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    invoke-static/range {v22 .. v27}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    :goto_4
    const-wide v3, 0x3fed70a3d70a3d71L    # 0.92

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    cmpl-double v1, v1, v3

    .line 217
    .line 218
    if-ltz v1, :cond_7

    .line 219
    .line 220
    :cond_6
    const/4 v11, 0x0

    .line 221
    iput-boolean v11, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->lifted:Z

    .line 222
    .line 223
    :cond_7
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->lifted:Z

    .line 224
    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    move-wide/from16 v3, v20

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move-wide v3, v14

    .line 231
    :goto_5
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXPos:D

    .line 232
    .line 233
    move v12, v5

    .line 234
    move-wide v5, v3

    .line 235
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXVel:D

    .line 236
    .line 237
    const-wide v9, 0x406f400000000000L    # 250.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    move/from16 v22, v12

    .line 243
    .line 244
    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    .line 245
    .line 246
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->stepLift(DDDDDD)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iput-wide v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXPos:D

    .line 261
    .line 262
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXVel:D

    .line 273
    .line 274
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYPos:D

    .line 275
    .line 276
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYVel:D

    .line 277
    .line 278
    const-wide v11, 0x403619999999999aL    # 22.1

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    move-wide/from16 v7, p1

    .line 284
    .line 285
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->stepLift(DDDDDD)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYPos:D

    .line 300
    .line 301
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYVel:D

    .line 312
    .line 313
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftPos:D

    .line 314
    .line 315
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftVel:D

    .line 316
    .line 317
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    const-wide v11, 0x404fa66666666666L    # 63.3

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->stepLift(DDDDDD)Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iput-wide v2, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftPos:D

    .line 342
    .line 343
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftVel:D

    .line 354
    .line 355
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->lifted:Z

    .line 356
    .line 357
    if-nez v1, :cond_9

    .line 358
    .line 359
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXPos:D

    .line 360
    .line 361
    cmpg-double v1, v1, v14

    .line 362
    .line 363
    if-nez v1, :cond_9

    .line 364
    .line 365
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYPos:D

    .line 366
    .line 367
    cmpg-double v1, v1, v14

    .line 368
    .line 369
    if-nez v1, :cond_9

    .line 370
    .line 371
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftPos:D

    .line 372
    .line 373
    cmpg-double v1, v1, v14

    .line 374
    .line 375
    if-nez v1, :cond_9

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    goto :goto_6

    .line 379
    :cond_9
    const/4 v2, 0x0

    .line 380
    :goto_6
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 381
    .line 382
    if-eqz v1, :cond_a

    .line 383
    .line 384
    if-eqz v17, :cond_a

    .line 385
    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 389
    .line 390
    if-nez v1, :cond_a

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    iput-boolean v11, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 394
    .line 395
    :cond_a
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 396
    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragFollow:D

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_b
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 403
    .line 404
    :goto_7
    iget v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->stepDp:F

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    cmpl-float v1, v1, v5

    .line 408
    .line 409
    if-lez v1, :cond_19

    .line 410
    .line 411
    iget-boolean v1, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->isTracking:Z

    .line 412
    .line 413
    iget-object v5, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->history:Ljava/util/ArrayList;

    .line 414
    .line 415
    if-nez v1, :cond_c

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 418
    .line 419
    .line 420
    iput-wide v14, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 421
    .line 422
    const/4 v12, 0x1

    .line 423
    iput-boolean v12, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->isTracking:Z

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    const/4 v12, 0x1

    .line 427
    :goto_8
    iget v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->stepDp:F

    .line 428
    .line 429
    float-to-double v9, v1

    .line 430
    mul-double/2addr v3, v9

    .line 431
    iget-boolean v1, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->isTracking:Z

    .line 432
    .line 433
    if-nez v1, :cond_d

    .line 434
    .line 435
    iget-wide v3, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 436
    .line 437
    move-wide/from16 v22, v14

    .line 438
    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    sub-double v3, p3, v3

    .line 462
    .line 463
    new-instance v1, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;

    .line 464
    .line 465
    const/4 v6, 0x3

    .line 466
    invoke-direct {v1, v3, v4, v6}, Lcom/openmusic/app/playback/CrossfadeController$$ExternalSyntheticLambda1;-><init>(DI)V

    .line 467
    .line 468
    .line 469
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    const/4 v3, 0x3

    .line 477
    if-ge v1, v3, :cond_e

    .line 478
    .line 479
    move-wide v3, v14

    .line 480
    move-wide/from16 v22, v3

    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    move v4, v12

    .line 498
    :goto_9
    const/4 v6, 0x2

    .line 499
    if-ge v4, v3, :cond_10

    .line 500
    .line 501
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    add-int/lit8 v11, v4, -0x1

    .line 518
    .line 519
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    check-cast v17, Lkotlin/Pair;

    .line 524
    .line 525
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v17

    .line 529
    check-cast v17, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 532
    .line 533
    .line 534
    move-result-wide v22

    .line 535
    sub-double v9, v9, v22

    .line 536
    .line 537
    cmpg-double v17, v9, v14

    .line 538
    .line 539
    if-lez v17, :cond_f

    .line 540
    .line 541
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    check-cast v17, Lkotlin/Pair;

    .line 546
    .line 547
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    check-cast v17, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 554
    .line 555
    .line 556
    move-result-wide v22

    .line 557
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v17

    .line 561
    check-cast v17, Lkotlin/Pair;

    .line 562
    .line 563
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    check-cast v17, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v24

    .line 573
    sub-double v22, v22, v24

    .line 574
    .line 575
    div-double v22, v22, v9

    .line 576
    .line 577
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Lkotlin/Pair;

    .line 586
    .line 587
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 594
    .line 595
    .line 596
    move-result-wide v22

    .line 597
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 610
    .line 611
    .line 612
    move-result-wide v10

    .line 613
    add-double v10, v10, v22

    .line 614
    .line 615
    move-wide/from16 v22, v14

    .line 616
    .line 617
    int-to-double v14, v6

    .line 618
    div-double/2addr v10, v14

    .line 619
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_f
    move-wide/from16 v22, v14

    .line 632
    .line 633
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    move-wide/from16 v14, v22

    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_10
    move-wide/from16 v22, v14

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-ge v3, v6, :cond_11

    .line 646
    .line 647
    :goto_b
    move-wide/from16 v3, v22

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    move v9, v12

    .line 655
    move-wide/from16 v5, v22

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    :goto_c
    if-ge v9, v3, :cond_13

    .line 659
    .line 660
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    check-cast v10, Lkotlin/Pair;

    .line 665
    .line 666
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    check-cast v10, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 673
    .line 674
    .line 675
    move-result-wide v10

    .line 676
    add-int/lit8 v14, v9, -0x1

    .line 677
    .line 678
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    check-cast v15, Lkotlin/Pair;

    .line 683
    .line 684
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    check-cast v15, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 691
    .line 692
    .line 693
    move-result-wide v24

    .line 694
    sub-double v10, v10, v24

    .line 695
    .line 696
    cmpg-double v15, v10, v22

    .line 697
    .line 698
    if-lez v15, :cond_12

    .line 699
    .line 700
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    check-cast v15, Lkotlin/Pair;

    .line 705
    .line 706
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    check-cast v15, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 713
    .line 714
    .line 715
    move-result-wide v24

    .line 716
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    check-cast v14, Lkotlin/Pair;

    .line 721
    .line 722
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v14

    .line 726
    check-cast v14, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    sub-double v24, v24, v14

    .line 733
    .line 734
    div-double v24, v24, v10

    .line 735
    .line 736
    add-double v24, v24, v5

    .line 737
    .line 738
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    move-wide/from16 v5, v24

    .line 741
    .line 742
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_13
    if-nez v4, :cond_14

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_14
    int-to-double v3, v4

    .line 749
    div-double v3, v5, v3

    .line 750
    .line 751
    :goto_d
    const-wide v5, 0x3f12599ed7c6fbd2L    # 7.0E-5

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    mul-double v24, v3, v5

    .line 757
    .line 758
    const-wide v26, -0x404147ae147ae148L    # -0.12

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static/range {v24 .. v29}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    div-double v24, v7, v5

    .line 778
    .line 779
    const-wide/16 v26, 0x0

    .line 780
    .line 781
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 782
    .line 783
    invoke-static/range {v24 .. v29}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    iget-wide v9, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 788
    .line 789
    sub-double/2addr v3, v9

    .line 790
    mul-double/2addr v3, v5

    .line 791
    add-double/2addr v3, v9

    .line 792
    iput-wide v3, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 793
    .line 794
    :goto_e
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 795
    .line 796
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 797
    .line 798
    cmpg-double v1, v3, v22

    .line 799
    .line 800
    if-nez v1, :cond_15

    .line 801
    .line 802
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 803
    .line 804
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_15
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 808
    .line 809
    cmpg-double v1, v3, v5

    .line 810
    .line 811
    if-nez v1, :cond_16

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_16
    sub-double/2addr v5, v3

    .line 815
    int-to-double v9, v12

    .line 816
    neg-double v14, v7

    .line 817
    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    .line 818
    .line 819
    div-double v14, v14, v24

    .line 820
    .line 821
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v14

    .line 825
    sub-double/2addr v9, v14

    .line 826
    mul-double/2addr v9, v5

    .line 827
    add-double/2addr v9, v3

    .line 828
    iput-wide v9, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 829
    .line 830
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 831
    .line 832
    sub-double/2addr v3, v9

    .line 833
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    cmpg-double v1, v3, v5

    .line 843
    .line 844
    if-gez v1, :cond_17

    .line 845
    .line 846
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 847
    .line 848
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 849
    .line 850
    :cond_17
    :goto_f
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 851
    .line 852
    cmpg-double v1, v3, v22

    .line 853
    .line 854
    if-nez v1, :cond_18

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_18
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 858
    .line 859
    int-to-double v9, v12

    .line 860
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 861
    .line 862
    .line 863
    move-result-wide v14

    .line 864
    sub-double/2addr v9, v14

    .line 865
    mul-double/2addr v9, v5

    .line 866
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 867
    .line 868
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 869
    .line 870
    .line 871
    move-result-wide v5

    .line 872
    mul-double/2addr v5, v3

    .line 873
    sub-double/2addr v9, v5

    .line 874
    iput-wide v9, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_19
    move-wide/from16 v22, v14

    .line 878
    .line 879
    const/4 v12, 0x1

    .line 880
    :goto_10
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->lifted:Z

    .line 881
    .line 882
    if-eqz v1, :cond_1a

    .line 883
    .line 884
    move-wide/from16 v3, v22

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_1a
    move-wide/from16 v3, v20

    .line 888
    .line 889
    :goto_11
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 890
    .line 891
    cmpl-double v1, v3, v5

    .line 892
    .line 893
    if-lez v1, :cond_1b

    .line 894
    .line 895
    const-wide v14, 0x3fb70a3d70a3d70aL    # 0.09

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_1b
    move-wide/from16 v14, v18

    .line 902
    .line 903
    :goto_12
    sub-double v9, v3, v5

    .line 904
    .line 905
    move v11, v2

    .line 906
    int-to-double v1, v12

    .line 907
    neg-double v7, v7

    .line 908
    div-double/2addr v7, v14

    .line 909
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 910
    .line 911
    .line 912
    move-result-wide v7

    .line 913
    sub-double/2addr v1, v7

    .line 914
    mul-double/2addr v1, v9

    .line 915
    add-double/2addr v1, v5

    .line 916
    iput-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 917
    .line 918
    sub-double v1, v3, v1

    .line 919
    .line 920
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 921
    .line 922
    .line 923
    move-result-wide v1

    .line 924
    const-wide v5, 0x3f60624dd2f1a9fcL    # 0.002

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    cmpg-double v1, v1, v5

    .line 930
    .line 931
    if-gez v1, :cond_1c

    .line 932
    .line 933
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 934
    .line 935
    :cond_1c
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 936
    .line 937
    if-nez v1, :cond_1d

    .line 938
    .line 939
    iget-boolean v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 940
    .line 941
    if-nez v1, :cond_1d

    .line 942
    .line 943
    if-eqz v11, :cond_1d

    .line 944
    .line 945
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 946
    .line 947
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 948
    .line 949
    .line 950
    move-result-wide v1

    .line 951
    const-wide v3, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    cmpg-double v1, v1, v3

    .line 957
    .line 958
    if-gez v1, :cond_1d

    .line 959
    .line 960
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 961
    .line 962
    cmpl-double v1, v1, v20

    .line 963
    .line 964
    if-ltz v1, :cond_1d

    .line 965
    .line 966
    move v2, v12

    .line 967
    goto :goto_13

    .line 968
    :cond_1d
    const/4 v2, 0x0

    .line 969
    :goto_13
    if-eqz v2, :cond_1e

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    iput-boolean v11, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->isTracking:Z

    .line 973
    .line 974
    iget-object v1, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->history:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 977
    .line 978
    .line 979
    move-wide/from16 v14, v22

    .line 980
    .line 981
    iput-wide v14, v13, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 982
    .line 983
    iput-wide v14, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 984
    .line 985
    iput-wide v14, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 986
    .line 987
    iput-wide v14, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 988
    .line 989
    :cond_1e
    invoke-virtual {v0}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->publish()V

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->isFlat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 993
    .line 994
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    xor-int/lit8 v0, v2, 0x1

    .line 1002
    .line 1003
    return v0
.end method


# virtual methods
.method public final liveSize-x8L_9b0(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    shr-long v3, p3, v0

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-float/2addr v3, v1

    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v3

    .line 29
    add-float/2addr v1, v2

    .line 30
    const-wide v2, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p1, v2

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr p3, v2

    .line 42
    long-to-int p3, p3

    .line 43
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float/2addr p3, p1

    .line 52
    iget-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr p1, p3

    .line 59
    add-float/2addr p1, p2

    .line 60
    const/4 p2, 0x1

    .line 61
    int-to-float p2, p2

    .line 62
    iget-object p3, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->deviation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    add-float/2addr p4, p2

    .line 69
    mul-float/2addr p4, v1

    .line 70
    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    sub-float/2addr p2, p3

    .line 75
    mul-float/2addr p2, p1

    .line 76
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long p3, p1

    .line 81
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long p1, p1

    .line 86
    shl-long/2addr p3, v0

    .line 87
    and-long/2addr p1, v2

    .line 88
    or-long/2addr p1, p3

    .line 89
    return-wide p1
.end method

.method public final publish()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragFollow:D

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 9
    .line 10
    :goto_0
    double-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXPos:D

    .line 17
    .line 18
    double-to-float v0, v0

    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftX$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYPos:D

    .line 25
    .line 26
    double-to-float v0, v0

    .line 27
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftY$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftPos:D

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    double-to-float v0, v0

    .line 43
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 49
    .line 50
    double-to-float v0, v0

    .line 51
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->deviation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    int-to-double v0, v0

    .line 58
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 59
    .line 60
    sub-double v4, v0, v2

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-float v0, v0

    .line 71
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final release(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragFollow:D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->index:I

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->reduceMotion:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->snapTo(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelFrom:D

    .line 31
    .line 32
    int-to-double v4, p1

    .line 33
    iput-wide v4, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 34
    .line 35
    sub-double/2addr v4, v0

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double p1, v0, v6

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :goto_0
    iput-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final snapTo(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->index:I

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelPos:D

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelTarget:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelFrom:D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelVel:D

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelActive:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->dragging:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->lifted:Z

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXPos:D

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftXVel:D

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYPos:D

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftYVel:D

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftPos:D

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->liftVel:D

    .line 32
    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->handover:D

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squash:D

    .line 38
    .line 39
    iget-object v2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->squashModel:Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;

    .line 40
    .line 41
    iput-boolean p1, v2, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->isTracking:Z

    .line 42
    .line 43
    iget-object p1, v2, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->history:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iput-wide v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/PillSquashModel;->value:D

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSign:D

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->travelSignEased:D

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->publish()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->isFlat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->running:Z

    .line 8
    .line 9
    new-instance v4, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method
