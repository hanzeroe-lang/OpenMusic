.class public final synthetic Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:D

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$10:I

.field public final synthetic f$11:[F

.field public final synthetic f$12:[F

.field public final synthetic f$13:[F

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$4:D

.field public final synthetic f$5:D

.field public final synthetic f$6:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$7:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$8:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$9:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(DLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;DDLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;I[F[F[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$0:D

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$4:D

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$5:D

    .line 15
    .line 16
    iput-object p10, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 23
    .line 24
    iput p14, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$10:I

    .line 25
    .line 26
    iput-object p15, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$11:[F

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$12:[F

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$13:[F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [F

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "samples"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    array-length v5, v1

    .line 35
    int-to-double v5, v5

    .line 36
    int-to-double v7, v4

    .line 37
    div-double/2addr v5, v7

    .line 38
    add-double/2addr v5, v2

    .line 39
    iget-wide v9, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$0:D

    .line 40
    .line 41
    cmpg-double v5, v5, v9

    .line 42
    .line 43
    if-gez v5, :cond_1

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object v5, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    iget-object v9, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 53
    .line 54
    iget-object v10, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 55
    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    .line 60
    const-wide v4, -0x3f6c5d73a62abcc5L    # -1256.6370614359173

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    div-double/2addr v4, v7

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    sub-double v4, v11, v4

    .line 73
    .line 74
    double-to-float v4, v4

    .line 75
    iput v4, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 76
    .line 77
    const-wide v4, -0x3f315204b3a2c6f4L    # -15707.963267948966

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double/2addr v4, v7

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    sub-double/2addr v11, v4

    .line 88
    double-to-float v4, v11

    .line 89
    iput v4, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 90
    .line 91
    :cond_2
    iget-wide v4, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$4:D

    .line 92
    .line 93
    sub-double/2addr v2, v4

    .line 94
    iget-wide v4, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$5:D

    .line 95
    .line 96
    mul-double/2addr v2, v4

    .line 97
    div-double/2addr v4, v7

    .line 98
    array-length v6, v1

    .line 99
    const/4 v7, 0x0

    .line 100
    :goto_0
    if-ge v7, v6, :cond_6

    .line 101
    .line 102
    aget v8, v1, v7

    .line 103
    .line 104
    iget-object v11, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 105
    .line 106
    iget v12, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 107
    .line 108
    iget v13, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 109
    .line 110
    invoke-static {v8, v12, v13, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iput v12, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 115
    .line 116
    iget-object v11, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$7:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 117
    .line 118
    iget v13, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 119
    .line 120
    iget v14, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 121
    .line 122
    invoke-static {v12, v13, v14, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iput v12, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 127
    .line 128
    iget-object v12, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 129
    .line 130
    iget v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 131
    .line 132
    iget v14, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 133
    .line 134
    invoke-static {v8, v13, v14, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    iput v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 139
    .line 140
    iget-object v12, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$9:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 141
    .line 142
    iget v14, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 143
    .line 144
    iget v15, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 145
    .line 146
    invoke-static {v13, v14, v15, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    iput v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 151
    .line 152
    int-to-double v13, v7

    .line 153
    mul-double/2addr v13, v4

    .line 154
    add-double/2addr v13, v2

    .line 155
    const-wide/16 v15, 0x0

    .line 156
    .line 157
    cmpg-double v15, v13, v15

    .line 158
    .line 159
    if-ltz v15, :cond_5

    .line 160
    .line 161
    double-to-int v13, v13

    .line 162
    iget v14, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$10:I

    .line 163
    .line 164
    if-ge v13, v14, :cond_6

    .line 165
    .line 166
    iget v14, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    iget v15, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 173
    .line 174
    iget v11, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 175
    .line 176
    sub-float/2addr v15, v11

    .line 177
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    iget v12, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 182
    .line 183
    sub-float/2addr v8, v12

    .line 184
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iget-object v12, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$11:[F

    .line 189
    .line 190
    aget v15, v12, v13

    .line 191
    .line 192
    cmpl-float v15, v14, v15

    .line 193
    .line 194
    if-lez v15, :cond_3

    .line 195
    .line 196
    aput v14, v12, v13

    .line 197
    .line 198
    :cond_3
    iget-object v12, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$12:[F

    .line 199
    .line 200
    aget v14, v12, v13

    .line 201
    .line 202
    cmpl-float v14, v11, v14

    .line 203
    .line 204
    if-lez v14, :cond_4

    .line 205
    .line 206
    aput v11, v12, v13

    .line 207
    .line 208
    :cond_4
    iget-object v11, v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;->f$13:[F

    .line 209
    .line 210
    aget v12, v11, v13

    .line 211
    .line 212
    cmpl-float v12, v8, v12

    .line 213
    .line 214
    if-lez v12, :cond_5

    .line 215
    .line 216
    aput v8, v11, v13

    .line 217
    .line 218
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
