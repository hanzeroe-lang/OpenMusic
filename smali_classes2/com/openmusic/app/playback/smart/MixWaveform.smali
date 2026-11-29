.class public abstract Lcom/openmusic/app/playback/smart/MixWaveform;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static build(Landroid/media/MediaDataSource;DDILcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;)Lcom/openmusic/app/playback/smart/MixWaveform$Bands;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    const-string/jumbo v2, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "abort"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-lez v14, :cond_2

    .line 19
    .line 20
    cmpg-double v4, p3, p1

    .line 21
    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-array v15, v14, [F

    .line 27
    .line 28
    new-array v4, v14, [F

    .line 29
    .line 30
    new-array v5, v14, [F

    .line 31
    .line 32
    sub-double v6, p3, p1

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 37
    .line 38
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object/from16 v17, v5

    .line 42
    .line 43
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 44
    .line 45
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v8, v3

    .line 49
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 55
    .line 56
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 60
    .line 61
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65
    .line 66
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 70
    .line 71
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 72
    .line 73
    .line 74
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move-object v9, v2

    .line 80
    sub-double v1, p1, v18

    .line 81
    .line 82
    move-object/from16 v19, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    int-to-double v3, v14

    .line 87
    div-double/2addr v3, v6

    .line 88
    new-instance v6, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;

    .line 89
    .line 90
    invoke-direct {v6, v0}, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;-><init>(Landroid/media/MediaDataSource;)V

    .line 91
    .line 92
    .line 93
    move-wide/from16 v20, v3

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v22

    .line 101
    new-instance v0, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    move-object/from16 v24, v6

    .line 104
    .line 105
    move-object/from16 v26, v8

    .line 106
    .line 107
    move-object/from16 v25, v9

    .line 108
    .line 109
    move-object/from16 v4, v18

    .line 110
    .line 111
    move-object/from16 v3, v19

    .line 112
    .line 113
    move-wide/from16 v8, v20

    .line 114
    .line 115
    move-wide/from16 v6, p1

    .line 116
    .line 117
    invoke-direct/range {v0 .. v17}, Lcom/openmusic/app/playback/smart/MixWaveform$$ExternalSyntheticLambda0;-><init>(DLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;DDLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;I[F[F[F)V

    .line 118
    .line 119
    .line 120
    move-object v1, v0

    .line 121
    move-object/from16 v7, v16

    .line 122
    .line 123
    move-object/from16 v8, v17

    .line 124
    .line 125
    move-object/from16 v0, v24

    .line 126
    .line 127
    move-object/from16 v9, v25

    .line 128
    .line 129
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v5, p6

    .line 133
    .line 134
    move-object/from16 v2, v26

    .line 135
    .line 136
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "onChunk"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    invoke-direct {v6, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    move-wide/from16 v3, p3

    .line 152
    .line 153
    move-wide/from16 v1, v22

    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/playback/smart/AudioDecoder;->decodeRaw(Landroid/media/MediaDataSource;DDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v15, v1}, Lcom/openmusic/app/playback/smart/MixWaveform;->normalize([FF)V

    .line 165
    .line 166
    .line 167
    const v1, 0x3f51eb85    # 0.82f

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v1}, Lcom/openmusic/app/playback/smart/MixWaveform;->normalize([FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v1, 0x3f000000    # 0.5f

    .line 174
    .line 175
    invoke-static {v8, v1}, Lcom/openmusic/app/playback/smart/MixWaveform;->normalize([FF)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 179
    .line 180
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    move-object/from16 p0, v1

    .line 191
    .line 192
    move-wide/from16 p4, v2

    .line 193
    .line 194
    move-object/from16 p2, v7

    .line 195
    .line 196
    move-object/from16 p3, v8

    .line 197
    .line 198
    move-object/from16 p1, v15

    .line 199
    .line 200
    invoke-direct/range {p0 .. p5}, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;-><init>([F[F[FD)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 207
    return-object v0
.end method

.method public static normalize([FF)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget v4, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v5, v4, v5

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-double v3, v1

    .line 44
    const-wide v5, 0x3fef0a3d70a3d70aL    # 0.97

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v3, v5

    .line 50
    double-to-int v1, v3

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v1, 0x358637bd    # 1.0E-6f

    .line 72
    .line 73
    .line 74
    cmpg-float v1, v0, v1

    .line 75
    .line 76
    if-gtz v1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    array-length v1, p0

    .line 80
    :goto_1
    if-ge v2, v1, :cond_4

    .line 81
    .line 82
    aget v3, p0, v2

    .line 83
    .line 84
    div-float/2addr v3, v0

    .line 85
    mul-float/2addr v3, p1

    .line 86
    const v4, 0x3f8a3d71    # 1.08f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v4, p1

    .line 90
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    aput v3, p0, v2

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    return-void
.end method
