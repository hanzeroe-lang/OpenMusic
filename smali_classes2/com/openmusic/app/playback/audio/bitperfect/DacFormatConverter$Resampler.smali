.class public final Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final channels:I

.field public final downFactor:I

.field public filled:I

.field public final halfTaps:I

.field public final history:[D

.field public phase:I

.field public pulled:J

.field public pushed:J

.field public start:I

.field public final table:[D

.field public final taps:I

.field public final upFactor:I


# direct methods
.method public constructor <init>(III)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move/from16 v1, p3

    .line 7
    .line 8
    iput v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move/from16 v1, p2

    .line 13
    .line 14
    :goto_0
    if-nez v1, :cond_4

    .line 15
    .line 16
    div-int v1, p2, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->upFactor:I

    .line 19
    .line 20
    div-int v2, p1, v2

    .line 21
    .line 22
    iput v2, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->downFactor:I

    .line 23
    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    int-to-double v3, v3

    .line 27
    int-to-double v5, v2

    .line 28
    int-to-double v7, v1

    .line 29
    div-double v9, v5, v7

    .line 30
    .line 31
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    mul-double/2addr v9, v3

    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-int v2, v2

    .line 43
    iput v2, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->halfTaps:I

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    mul-int/2addr v2, v3

    .line 47
    iput v2, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->taps:I

    .line 48
    .line 49
    mul-int v4, v1, v2

    .line 50
    .line 51
    new-array v4, v4, [D

    .line 52
    .line 53
    div-double v5, v7, v5

    .line 54
    .line 55
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide v9, 0x3fdeb851eb851eb8L    # 0.48

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double/2addr v5, v9

    .line 65
    const-wide v9, 0x40241eb851eb851fL    # 10.06

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v9, v10}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->besselI0(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    move-wide/from16 p1, v9

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    :goto_1
    if-ge v9, v1, :cond_3

    .line 78
    .line 79
    int-to-double v11, v9

    .line 80
    div-double/2addr v11, v7

    .line 81
    move-object v10, v4

    .line 82
    const/4 v15, 0x0

    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    :goto_2
    if-ge v15, v2, :cond_1

    .line 86
    .line 87
    iget v3, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->halfTaps:I

    .line 88
    .line 89
    add-int/lit8 v4, v3, -0x1

    .line 90
    .line 91
    sub-int v4, v15, v4

    .line 92
    .line 93
    move-wide/from16 v20, v5

    .line 94
    .line 95
    int-to-double v4, v4

    .line 96
    sub-double v4, v11, v4

    .line 97
    .line 98
    move-wide/from16 v22, v4

    .line 99
    .line 100
    int-to-double v3, v3

    .line 101
    div-double v4, v22, v3

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    move-wide/from16 v24, v4

    .line 105
    .line 106
    int-to-double v3, v3

    .line 107
    mul-double v5, v24, v24

    .line 108
    .line 109
    sub-double/2addr v3, v5

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    mul-double v3, v3, p1

    .line 121
    .line 122
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->besselI0(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    div-double/2addr v3, v13

    .line 127
    move-wide/from16 v24, v3

    .line 128
    .line 129
    move-wide/from16 v18, v5

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    int-to-double v3, v5

    .line 133
    mul-double v3, v3, v20

    .line 134
    .line 135
    mul-double v3, v3, v22

    .line 136
    .line 137
    cmpg-double v5, v3, v18

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_0
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-double/2addr v3, v5

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    div-double/2addr v5, v3

    .line 155
    :goto_3
    mul-double v5, v5, v24

    .line 156
    .line 157
    mul-int v3, v9, v2

    .line 158
    .line 159
    add-int/2addr v3, v15

    .line 160
    aput-wide v5, v10, v3

    .line 161
    .line 162
    add-double v16, v16, v5

    .line 163
    .line 164
    add-int/lit8 v15, v15, 0x1

    .line 165
    .line 166
    move-wide/from16 v5, v20

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    move-wide/from16 v20, v5

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    :goto_4
    if-ge v3, v2, :cond_2

    .line 173
    .line 174
    mul-int v4, v9, v2

    .line 175
    .line 176
    add-int/2addr v4, v3

    .line 177
    aget-wide v5, v10, v4

    .line 178
    .line 179
    div-double v5, v5, v16

    .line 180
    .line 181
    aput-wide v5, v10, v4

    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    move-object v4, v10

    .line 189
    move-wide/from16 v5, v20

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move-object v10, v4

    .line 196
    iput-object v10, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->table:[D

    .line 197
    .line 198
    iget v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->taps:I

    .line 199
    .line 200
    const/4 v5, 0x2

    .line 201
    mul-int/2addr v1, v5

    .line 202
    iget v2, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 203
    .line 204
    mul-int/2addr v1, v2

    .line 205
    new-array v1, v1, [D

    .line 206
    .line 207
    iput-object v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->reset()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    rem-int/2addr v2, v1

    .line 214
    move/from16 v26, v2

    .line 215
    .line 216
    move v2, v1

    .line 217
    move/from16 v1, v26

    .line 218
    .line 219
    goto/16 :goto_0
.end method

.method public static besselI0(D)D
    .locals 8

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-wide v3, v0

    .line 5
    move v5, v2

    .line 6
    :goto_0
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v6, v3

    .line 12
    cmpl-double v6, v0, v6

    .line 13
    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v6, v5, 0x2

    .line 17
    .line 18
    int-to-double v6, v6

    .line 19
    div-double v6, p0, v6

    .line 20
    .line 21
    mul-double/2addr v6, v6

    .line 22
    mul-double/2addr v0, v6

    .line 23
    add-double/2addr v3, v0

    .line 24
    add-int/2addr v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final makeRoom()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-gt v1, v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    mul-int/2addr v0, v2

    .line 18
    invoke-static {v3, v3, v1, v0}, Lkotlin/collections/ArraysKt;->copyInto([D[DII)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 22
    .line 23
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 30
    .line 31
    return-void
.end method

.method public final pull([D)V
    .locals 14

    .line 1
    const-string v0, "into"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->phase:I

    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->taps:I

    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->channels:I

    .line 14
    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    iget v5, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 18
    .line 19
    mul-int/2addr v5, v4

    .line 20
    add-int/2addr v5, v3

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    move v8, v2

    .line 24
    :goto_1
    if-ge v8, v1, :cond_0

    .line 25
    .line 26
    iget-object v9, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->table:[D

    .line 27
    .line 28
    add-int v10, v0, v8

    .line 29
    .line 30
    aget-wide v10, v9, v10

    .line 31
    .line 32
    iget-object v9, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 33
    .line 34
    aget-wide v12, v9, v5

    .line 35
    .line 36
    mul-double/2addr v10, v12

    .line 37
    add-double/2addr v6, v10

    .line 38
    add-int/2addr v5, v4

    .line 39
    add-int/lit8 v8, v8, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-wide v4, 0x3fec83126e978d50L    # 0.891

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v6, v4

    .line 48
    aput-wide v6, p1, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->phase:I

    .line 54
    .line 55
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->downFactor:I

    .line 56
    .line 57
    add-int/2addr p1, v0

    .line 58
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->phase:I

    .line 59
    .line 60
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 61
    .line 62
    iget v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->upFactor:I

    .line 63
    .line 64
    div-int v2, p1, v1

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    iput v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 68
    .line 69
    rem-int/2addr p1, v1

    .line 70
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->phase:I

    .line 71
    .line 72
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pulled:J

    .line 73
    .line 74
    const-wide/16 v2, 0x1

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pulled:J

    .line 78
    .line 79
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->history:[D

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->fill$default([D)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->halfTaps:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->filled:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->start:I

    .line 14
    .line 15
    iput v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->phase:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pushed:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/DacFormatConverter$Resampler;->pulled:J

    .line 22
    .line 23
    return-void
.end method
