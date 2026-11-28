.class public abstract Lcom/openmusic/app/ui/components/SongTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BADGE_LETTER_SIZE:J

.field public static final FullFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

.field public static final LINE_FADE:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/SongTextKt;->LINE_FADE:F

    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/ui/components/SongTextKt;->FullFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 14
    .line 15
    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/tracing/Trace;->getSp(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/openmusic/app/ui/components/SongTextKt;->BADGE_LETTER_SIZE:J

    .line 22
    .line 23
    return-void
.end method

.method public static final ExplicitBadge-3J-VO9M(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v3, 0x53ec4517

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p4, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p4

    .line 31
    .line 32
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 33
    .line 34
    and-int/lit8 v5, v3, 0x13

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v5, v8

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_9

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 64
    .line 65
    iget-object v10, v5, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 68
    .line 69
    invoke-static {v8}, Landroidx/tracing/Trace;->getSp(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const v25, 0xffff79

    .line 76
    .line 77
    .line 78
    const-wide/16 v11, 0x0

    .line 79
    .line 80
    sget-wide v13, Lcom/openmusic/app/ui/components/SongTextKt;->BADGE_LETTER_SIZE:J

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const-wide/16 v22, 0x0

    .line 91
    .line 92
    invoke-static/range {v10 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    or-int/2addr v5, v6

    .line 105
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    if-ne v6, v15, :cond_4

    .line 114
    .line 115
    :cond_3
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    const/16 v14, 0x3fc

    .line 118
    .line 119
    const-string v10, "E"

    .line 120
    .line 121
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)Landroidx/compose/ui/text/TextLayoutResult;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 137
    .line 138
    iget-object v9, v11, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 139
    .line 140
    iget-wide v9, v9, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 141
    .line 142
    invoke-interface {v5, v9, v10}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const v10, 0x3f347ae1    # 0.705f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v9, v10

    .line 150
    const v10, 0x3f051eb8    # 0.52f

    .line 151
    .line 152
    .line 153
    div-float v10, v9, v10

    .line 154
    .line 155
    invoke-interface {v5, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-ne v11, v15, :cond_5

    .line 170
    .line 171
    new-instance v11, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 172
    .line 173
    const/16 v12, 0x1b

    .line 174
    .line 175
    invoke-direct {v11, v12}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-static {v5, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    and-int/lit8 v3, v3, 0xe

    .line 188
    .line 189
    if-ne v3, v4, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v7, v8

    .line 193
    :goto_3
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    or-int/2addr v3, v7

    .line 198
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v3, v4

    .line 203
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    if-ne v4, v15, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;

    .line 212
    .line 213
    invoke-direct {v4, v1, v2, v6, v9}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;-><init>(JLandroidx/compose/ui/text/TextLayoutResult;F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {v8, v0, v5, v4}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    move-object v3, v10

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_a

    .line 236
    .line 237
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    move/from16 v4, p4

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/ui/Modifier;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_a
    return-void
.end method

.method public static final ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    const-string/jumbo v3, "song"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "style"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p8

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v3, 0x975f953

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v0

    .line 45
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    move-wide/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-wide/from16 v4, p2

    .line 81
    .line 82
    :goto_4
    or-int/lit16 v3, v3, 0xc00

    .line 83
    .line 84
    and-int/lit16 v6, v0, 0x6000

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    and-int/lit8 v6, p10, 0x10

    .line 89
    .line 90
    move-wide/from16 v8, p5

    .line 91
    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    invoke-virtual {v7, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v6

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move-wide/from16 v8, p5

    .line 108
    .line 109
    :goto_6
    and-int/lit8 v6, p10, 0x20

    .line 110
    .line 111
    const/high16 v10, 0x30000

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    or-int/2addr v3, v10

    .line 116
    :cond_8
    move/from16 v10, p7

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    and-int/2addr v10, v0

    .line 120
    if-nez v10, :cond_8

    .line 121
    .line 122
    move/from16 v10, p7

    .line 123
    .line 124
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_a

    .line 129
    .line 130
    const/high16 v11, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v11, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v11

    .line 136
    :goto_8
    const v11, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v11, v3

    .line 140
    const v12, 0x12492

    .line 141
    .line 142
    .line 143
    if-eq v11, v12, :cond_b

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/4 v11, 0x0

    .line 148
    :goto_9
    and-int/lit8 v12, v3, 0x1

    .line 149
    .line 150
    invoke-virtual {v7, v12, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_16

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v11, v0, 0x1

    .line 160
    .line 161
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    const v15, -0xe001

    .line 164
    .line 165
    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_c

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v6, p10, 0x10

    .line 179
    .line 180
    if-eqz v6, :cond_d

    .line 181
    .line 182
    and-int/2addr v3, v15

    .line 183
    :cond_d
    move/from16 v27, v10

    .line 184
    .line 185
    move-object/from16 v10, p4

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_e
    :goto_a
    and-int/lit8 v11, p10, 0x10

    .line 189
    .line 190
    if-eqz v11, :cond_f

    .line 191
    .line 192
    and-int/2addr v3, v15

    .line 193
    move-wide v8, v4

    .line 194
    :cond_f
    if-eqz v6, :cond_10

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    move/from16 v27, v10

    .line 201
    .line 202
    move-object v10, v12

    .line 203
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 204
    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 207
    .line 208
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 209
    .line 210
    const/16 v15, 0x30

    .line 211
    .line 212
    invoke-static {v11, v6, v7, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-wide v13, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 217
    .line 218
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v7, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 236
    .line 237
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 249
    .line 250
    .line 251
    :goto_c
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 257
    .line 258
    invoke-static {v7, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 266
    .line 267
    invoke-static {v7, v0, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 271
    .line 272
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 276
    .line 277
    invoke-static {v7, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->isExplicit:Ljava/lang/Boolean;

    .line 281
    .line 282
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_12

    .line 289
    .line 290
    const v0, 0x1344b339

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    shr-int/lit8 v0, v3, 0xc

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0xe

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static {v8, v9, v6, v7, v0}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitBadge-3J-VO9M(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x6

    .line 305
    int-to-float v0, v0

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static {v12, v0, v7, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_12
    const/4 v11, 0x0

    .line 312
    const v0, 0x13460513

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 319
    .line 320
    .line 321
    :goto_d
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 322
    .line 323
    .line 324
    const-string v6, "invalid weight; must be greater than zero"

    .line 325
    .line 326
    const/high16 v14, 0x3f800000    # 1.0f

    .line 327
    .line 328
    if-eqz v27, :cond_14

    .line 329
    .line 330
    const v15, 0x13467d52

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 337
    .line 338
    const-wide/16 p5, 0x0

    .line 339
    .line 340
    float-to-double v11, v14

    .line 341
    cmpl-double v11, v11, p5

    .line 342
    .line 343
    if-lez v11, :cond_13

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_13
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 350
    .line 351
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-direct {v6, v0, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    move-wide v12, v8

    .line 360
    and-int/lit16 v8, v3, 0x3f0

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    move-wide/from16 v28, v12

    .line 366
    .line 367
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 371
    .line 372
    .line 373
    move-object/from16 p4, v10

    .line 374
    .line 375
    :goto_f
    const/4 v0, 0x1

    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_14
    move-wide/from16 v28, v8

    .line 379
    .line 380
    const-wide/16 p5, 0x0

    .line 381
    .line 382
    const v2, 0x1348ce51

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 389
    .line 390
    float-to-double v4, v14

    .line 391
    cmpl-double v4, v4, p5

    .line 392
    .line 393
    if-lez v4, :cond_15

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_15
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_10
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 400
    .line 401
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-direct {v4, v0, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 407
    .line 408
    .line 409
    and-int/lit16 v0, v3, 0x380

    .line 410
    .line 411
    shl-int/lit8 v3, v3, 0xf

    .line 412
    .line 413
    const/high16 v5, 0x380000

    .line 414
    .line 415
    and-int/2addr v3, v5

    .line 416
    or-int/lit16 v3, v3, 0xc30

    .line 417
    .line 418
    const v26, 0xd7f8

    .line 419
    .line 420
    .line 421
    move-object/from16 v23, v7

    .line 422
    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    move-object v12, v10

    .line 428
    const/4 v10, 0x0

    .line 429
    move v13, v11

    .line 430
    move-object v5, v12

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move v14, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move v15, v14

    .line 436
    const/4 v14, 0x0

    .line 437
    move/from16 v17, v15

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    move/from16 v18, v17

    .line 442
    .line 443
    const/16 v17, 0x2

    .line 444
    .line 445
    move/from16 v19, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move/from16 v20, v19

    .line 450
    .line 451
    const/16 v19, 0x1

    .line 452
    .line 453
    move/from16 v21, v20

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move/from16 v22, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    move/from16 v24, v0

    .line 462
    .line 463
    move/from16 v25, v3

    .line 464
    .line 465
    move-object v3, v4

    .line 466
    move-object/from16 p4, v5

    .line 467
    .line 468
    move/from16 v0, v22

    .line 469
    .line 470
    move-object/from16 v22, p1

    .line 471
    .line 472
    move-wide/from16 v4, p2

    .line 473
    .line 474
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v7, v23

    .line 478
    .line 479
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :goto_11
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v23, v7

    .line 487
    .line 488
    move/from16 v8, v27

    .line 489
    .line 490
    move-wide/from16 v6, v28

    .line 491
    .line 492
    :goto_12
    move-object/from16 v5, p4

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v23, v7

    .line 499
    .line 500
    move-wide v6, v8

    .line 501
    move v8, v10

    .line 502
    goto :goto_12

    .line 503
    :goto_13
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    if-eqz v11, :cond_17

    .line 508
    .line 509
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-wide/from16 v3, p2

    .line 514
    .line 515
    move/from16 v9, p9

    .line 516
    .line 517
    move/from16 v10, p10

    .line 518
    .line 519
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZII)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_17
    return-void
.end method

.method public static final FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "style"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v4, 0x56b92f28

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v1, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v1

    .line 45
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    move-wide/from16 v5, p2

    .line 66
    .line 67
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-wide/from16 v5, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    :cond_6
    move-object/from16 v8, p4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    and-int/lit16 v8, v1, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_6

    .line 94
    .line 95
    move-object/from16 v8, p4

    .line 96
    .line 97
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v9

    .line 109
    :goto_6
    and-int/lit16 v9, v4, 0x493

    .line 110
    .line 111
    const/16 v10, 0x492

    .line 112
    .line 113
    if-eq v9, v10, :cond_9

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/4 v9, 0x0

    .line 118
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 119
    .line 120
    invoke-virtual {v3, v10, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_e

    .line 125
    .line 126
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    move-object v7, v9

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-object v7, v8

    .line 133
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 138
    .line 139
    if-ne v8, v10, :cond_b

    .line 140
    .line 141
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_c

    .line 163
    .line 164
    sget-object v11, Lcom/openmusic/app/ui/components/SongTextKt;->FullFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 165
    .line 166
    sget-object v12, Lcom/openmusic/app/ui/graphics/ColorUtils;->NoFade:Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 167
    .line 168
    sget v13, Lcom/openmusic/app/ui/components/SongTextKt;->LINE_FADE:F

    .line 169
    .line 170
    invoke-static {v9, v13, v12, v11}, Lcom/openmusic/app/ui/graphics/ColorUtils;->fadingEdges-ziNgDLE(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :cond_c
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-ne v11, v10, :cond_d

    .line 183
    .line 184
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 185
    .line 186
    const/16 v10, 0x13

    .line 187
    .line 188
    invoke-direct {v11, v8, v10}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v19, v11

    .line 195
    .line 196
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    and-int/lit16 v8, v4, 0x38e

    .line 199
    .line 200
    shl-int/lit8 v4, v4, 0xf

    .line 201
    .line 202
    const/high16 v10, 0x380000

    .line 203
    .line 204
    and-int/2addr v4, v10

    .line 205
    const v10, 0x30db0

    .line 206
    .line 207
    .line 208
    or-int v23, v4, v10

    .line 209
    .line 210
    const/16 v24, 0x47f8

    .line 211
    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v10, v7

    .line 216
    const/4 v7, 0x0

    .line 217
    move/from16 v22, v8

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object v1, v9

    .line 221
    move-object v11, v10

    .line 222
    const-wide/16 v9, 0x0

    .line 223
    .line 224
    move-object v12, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    move-object v13, v12

    .line 227
    const/4 v12, 0x0

    .line 228
    move-object v15, v13

    .line 229
    const-wide/16 v13, 0x0

    .line 230
    .line 231
    move-object/from16 v16, v15

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    move-object/from16 v17, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v18, v17

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    move-object/from16 v20, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move-object/from16 v21, v3

    .line 247
    .line 248
    move-object/from16 v25, v20

    .line 249
    .line 250
    move-object/from16 v20, v2

    .line 251
    .line 252
    move-wide/from16 v2, p2

    .line 253
    .line 254
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v5, v25

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    move-object/from16 v21, v3

    .line 261
    .line 262
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    move-object v5, v8

    .line 266
    :goto_9
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_f

    .line 271
    .line 272
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-wide/from16 v3, p2

    .line 279
    .line 280
    move/from16 v6, p6

    .line 281
    .line 282
    move/from16 v7, p7

    .line 283
    .line 284
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;II)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_f
    return-void
.end method

.method public static final FadingText-T042LqI(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "style"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v6, p5

    .line 14
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    const v0, -0x7f89800e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p6

    .line 32
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    invoke-virtual {v6, p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    or-int/lit16 v0, v0, 0x6000

    .line 57
    .line 58
    and-int/lit16 v5, v0, 0x2493

    .line 59
    .line 60
    const/16 v7, 0x2492

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/2addr v0, v8

    .line 69
    invoke-virtual {v6, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v6}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    move-wide v3, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextMeasurer;)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7e636348

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v5, 0xc06

    .line 95
    .line 96
    move-object v4, v6

    .line 97
    const/4 v6, 0x6

    .line 98
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    move-object v5, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v4, v6

    .line 107
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    move-object v5, p4

    .line 111
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-wide v3, p2

    .line 123
    move v6, p6

    .line 124
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public static final thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
