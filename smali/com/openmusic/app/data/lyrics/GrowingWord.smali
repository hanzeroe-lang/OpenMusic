.class public final Lcom/openmusic/app/data/lyrics/GrowingWord;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final bloomPeak:[F

.field public final chars:I

.field public final endMs:J

.field public final index:I

.field public final restsAtMs:J

.field public final risePeak:[F

.field public final scalePeak:[F

.field public final shiftPeak:[F

.field public final startMs:J


# direct methods
.method public constructor <init>(ILcom/openmusic/app/data/lyrics/LyricWord;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "word"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move/from16 v2, p1

    .line 15
    .line 16
    iput v2, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->index:I

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 19
    .line 20
    iput-wide v2, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 23
    .line 24
    iput-wide v4, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->endMs:J

    .line 25
    .line 26
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->text:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->chars:I

    .line 33
    .line 34
    new-array v6, v1, [F

    .line 35
    .line 36
    iput-object v6, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->scalePeak:[F

    .line 37
    .line 38
    new-array v6, v1, [F

    .line 39
    .line 40
    iput-object v6, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->shiftPeak:[F

    .line 41
    .line 42
    new-array v6, v1, [F

    .line 43
    .line 44
    iput-object v6, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->risePeak:[F

    .line 45
    .line 46
    new-array v6, v1, [F

    .line 47
    .line 48
    iput-object v6, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->bloomPeak:[F

    .line 49
    .line 50
    sub-long/2addr v4, v2

    .line 51
    const-wide/16 v2, 0x1

    .line 52
    .line 53
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    long-to-float v2, v2

    .line 58
    const/high16 v3, 0x43c80000    # 400.0f

    .line 59
    .line 60
    sub-float v4, v2, v3

    .line 61
    .line 62
    const v5, 0x45228000    # 2600.0f

    .line 63
    .line 64
    .line 65
    div-float/2addr v4, v5

    .line 66
    const/4 v5, 0x0

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float v7, v4, v4

    .line 74
    .line 75
    mul-float/2addr v7, v4

    .line 76
    const/4 v4, 0x5

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-le v1, v4, :cond_0

    .line 80
    .line 81
    move v4, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v4, v8

    .line 84
    :goto_0
    const/high16 v10, 0x44960000    # 1200.0f

    .line 85
    .line 86
    cmpg-float v10, v2, v10

    .line 87
    .line 88
    if-gez v10, :cond_1

    .line 89
    .line 90
    move v10, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v10, v8

    .line 93
    :goto_1
    const v11, 0x3dcccccd    # 0.1f

    .line 94
    .line 95
    .line 96
    const v12, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x3

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    if-nez v10, :cond_2

    .line 103
    .line 104
    move v3, v5

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    if-eqz v4, :cond_3

    .line 107
    .line 108
    add-int/lit8 v4, v1, -0x5

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    const/high16 v14, 0x40a00000    # 5.0f

    .line 112
    .line 113
    div-float/2addr v4, v14

    .line 114
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const v14, 0x3ecccccd    # 0.4f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v4, v14

    .line 122
    add-float/2addr v4, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v4, v5

    .line 125
    :goto_2
    if-eqz v10, :cond_5

    .line 126
    .line 127
    const/high16 v10, 0x44480000    # 800.0f

    .line 128
    .line 129
    sub-float v10, v2, v10

    .line 130
    .line 131
    div-float/2addr v10, v3

    .line 132
    sub-float v3, v6, v10

    .line 133
    .line 134
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-le v1, v13, :cond_4

    .line 139
    .line 140
    move v10, v12

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v10, v11

    .line 143
    :goto_3
    mul-float/2addr v3, v10

    .line 144
    add-float/2addr v4, v3

    .line 145
    :cond_5
    const v3, 0x3f333333    # 0.7f

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :goto_4
    const v4, 0x44bb8000    # 1500.0f

    .line 153
    .line 154
    .line 155
    div-float v4, v2, v4

    .line 156
    .line 157
    const v10, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gt v1, v13, :cond_6

    .line 165
    .line 166
    const v10, 0x3f59999a    # 0.85f

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    const/4 v14, 0x6

    .line 171
    if-lt v1, v14, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move v10, v6

    .line 175
    :goto_5
    if-gt v1, v13, :cond_8

    .line 176
    .line 177
    const v13, 0x3d4ccccd    # 0.05f

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const v13, 0x3d23d70a    # 0.04f

    .line 182
    .line 183
    .line 184
    :goto_6
    const/high16 v14, 0x44fa0000    # 2000.0f

    .line 185
    .line 186
    div-float v14, v2, v14

    .line 187
    .line 188
    invoke-static {v14, v12, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    move v14, v8

    .line 193
    :goto_7
    if-ge v14, v1, :cond_a

    .line 194
    .line 195
    iget v15, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->chars:I

    .line 196
    .line 197
    if-le v15, v9, :cond_9

    .line 198
    .line 199
    int-to-float v5, v14

    .line 200
    move/from16 p2, v9

    .line 201
    .line 202
    add-int/lit8 v9, v15, -0x1

    .line 203
    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v5, v9

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    move/from16 p2, v9

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    :goto_8
    invoke-static {v5, v3, v6, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-float v9, v13, v6

    .line 215
    .line 216
    const v16, 0x3da3d70a    # 0.08f

    .line 217
    .line 218
    .line 219
    mul-float v16, v16, v5

    .line 220
    .line 221
    add-float v16, v16, v9

    .line 222
    .line 223
    iget-object v9, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->scalePeak:[F

    .line 224
    .line 225
    const v17, 0x3f7ae148    # 0.98f

    .line 226
    .line 227
    .line 228
    mul-float v18, v16, v17

    .line 229
    .line 230
    aput v18, v9, v14

    .line 231
    .line 232
    iget-object v9, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->bloomPeak:[F

    .line 233
    .line 234
    const v18, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    mul-float v5, v5, v18

    .line 238
    .line 239
    const v18, 0x3eb33333    # 0.35f

    .line 240
    .line 241
    .line 242
    add-float v5, v5, v18

    .line 243
    .line 244
    mul-float/2addr v5, v4

    .line 245
    mul-float/2addr v5, v10

    .line 246
    aput v5, v9, v14

    .line 247
    .line 248
    iget-object v5, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->risePeak:[F

    .line 249
    .line 250
    sub-float v16, v16, v6

    .line 251
    .line 252
    div-float v9, v16, v11

    .line 253
    .line 254
    mul-float/2addr v9, v12

    .line 255
    aput v9, v5, v14

    .line 256
    .line 257
    int-to-float v5, v14

    .line 258
    const/high16 v9, 0x3f000000    # 0.5f

    .line 259
    .line 260
    add-float/2addr v5, v9

    .line 261
    int-to-float v15, v15

    .line 262
    div-float/2addr v5, v15

    .line 263
    iget-object v15, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->shiftPeak:[F

    .line 264
    .line 265
    sub-float/2addr v5, v9

    .line 266
    const/high16 v9, 0x40000000    # 2.0f

    .line 267
    .line 268
    mul-float/2addr v5, v9

    .line 269
    mul-float v5, v5, v16

    .line 270
    .line 271
    const v9, 0x3f3c3c3c

    .line 272
    .line 273
    .line 274
    mul-float/2addr v5, v9

    .line 275
    mul-float v5, v5, v17

    .line 276
    .line 277
    aput v5, v15, v14

    .line 278
    .line 279
    add-int/lit8 v14, v14, 0x1

    .line 280
    .line 281
    move/from16 v9, p2

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_7

    .line 285
    :cond_a
    move/from16 p2, v9

    .line 286
    .line 287
    iget v1, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->chars:I

    .line 288
    .line 289
    add-int/lit8 v1, v1, -0x1

    .line 290
    .line 291
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-float v1, v1

    .line 296
    const v3, 0x3db851ec    # 0.09f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v1, v3

    .line 300
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 301
    .line 302
    add-float/2addr v1, v3

    .line 303
    iget-wide v3, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 304
    .line 305
    mul-float/2addr v2, v1

    .line 306
    float-to-long v1, v2

    .line 307
    add-long/2addr v3, v1

    .line 308
    iput-wide v3, v0, Lcom/openmusic/app/data/lyrics/GrowingWord;->restsAtMs:J

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final sampleInto(IJLcom/openmusic/app/data/lyrics/CharGrowth;)V
    .locals 7

    .line 1
    const-string v0, "into"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->endMs:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->startMs:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-float v0, v0

    .line 18
    sub-long/2addr p2, v2

    .line 19
    long-to-float p2, p2

    .line 20
    int-to-float p3, p1

    .line 21
    mul-float/2addr p3, v0

    .line 22
    const v1, 0x3db851ec    # 0.09f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p3, v1

    .line 26
    sub-float/2addr p2, p3

    .line 27
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    mul-float/2addr v0, p3

    .line 30
    div-float/2addr p2, v0

    .line 31
    const/4 p3, 0x0

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->scalePeak:[F

    .line 39
    .line 40
    aget v1, v1, p1

    .line 41
    .line 42
    const/high16 v2, 0x3e800000    # 0.25f

    .line 43
    .line 44
    cmpg-float v3, p2, v2

    .line 45
    .line 46
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->bloomPeak:[F

    .line 47
    .line 48
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->risePeak:[F

    .line 49
    .line 50
    iget-object v6, p0, Lcom/openmusic/app/data/lyrics/GrowingWord;->shiftPeak:[F

    .line 51
    .line 52
    if-gez v3, :cond_0

    .line 53
    .line 54
    div-float/2addr p2, v2

    .line 55
    invoke-static {p2}, Lcom/openmusic/app/download/Mp4Sidx;->smooth(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {v1, v0, p2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 64
    .line 65
    aget p3, v6, p1

    .line 66
    .line 67
    mul-float/2addr p3, p2

    .line 68
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 69
    .line 70
    aget p3, v5, p1

    .line 71
    .line 72
    mul-float/2addr p3, p2

    .line 73
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 74
    .line 75
    aget p1, v4, p1

    .line 76
    .line 77
    mul-float/2addr p1, p2

    .line 78
    iput p1, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const v2, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    cmpg-float v3, p2, v2

    .line 85
    .line 86
    if-gez v3, :cond_1

    .line 87
    .line 88
    iput v1, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 89
    .line 90
    aget p2, v6, p1

    .line 91
    .line 92
    iput p2, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 93
    .line 94
    aget p2, v5, p1

    .line 95
    .line 96
    iput p2, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 97
    .line 98
    aget p1, v4, p1

    .line 99
    .line 100
    iput p1, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const/high16 v3, 0x3f400000    # 0.75f

    .line 104
    .line 105
    cmpg-float v3, p2, v3

    .line 106
    .line 107
    if-gez v3, :cond_2

    .line 108
    .line 109
    sub-float/2addr p2, v2

    .line 110
    const p3, 0x3ee66666    # 0.45f

    .line 111
    .line 112
    .line 113
    div-float/2addr p2, p3

    .line 114
    invoke-static {p2}, Lcom/openmusic/app/download/Mp4Sidx;->smooth(F)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {v0, v1, p2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 123
    .line 124
    aget p3, v6, p1

    .line 125
    .line 126
    sub-float v1, v0, p2

    .line 127
    .line 128
    mul-float/2addr p3, v1

    .line 129
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 130
    .line 131
    aget p3, v5, p1

    .line 132
    .line 133
    invoke-static {v0, p3, p2, p3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 138
    .line 139
    aget p1, v4, p1

    .line 140
    .line 141
    mul-float/2addr p1, v1

    .line 142
    iput p1, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iput v0, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->scale:F

    .line 146
    .line 147
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->shift:F

    .line 148
    .line 149
    iput v0, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->rise:F

    .line 150
    .line 151
    iput p3, p4, Lcom/openmusic/app/data/lyrics/CharGrowth;->bloom:F

    .line 152
    .line 153
    return-void
.end method
