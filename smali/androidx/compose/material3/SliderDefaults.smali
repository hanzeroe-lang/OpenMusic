.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults;

.field public static final TickSize:F

.field public static final TrackStopIndicatorSize:F

.field public static final trackPath:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 7
    .line 8
    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    .line 9
    .line 10
    sput v0, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    .line 11
    .line 12
    sput v0, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 19
    .line 20
    return-void
.end method

.method public static drawTrackPath-Cx2C_VA(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFF)V
    .locals 20

    .line 1
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long v12, v0, v2

    .line 21
    .line 22
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    shl-long/2addr v0, v4

    .line 33
    and-long/2addr v2, v5

    .line 34
    or-long v14, v0, v2

    .line 35
    .line 36
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v2, v3}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v0, v1, v2, v3}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v7, Landroidx/compose/ui/geometry/RoundRect;

    .line 62
    .line 63
    iget v8, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 64
    .line 65
    iget v9, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 66
    .line 67
    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 68
    .line 69
    iget v11, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 70
    .line 71
    move-wide/from16 v16, v14

    .line 72
    .line 73
    move-wide/from16 v18, v12

    .line 74
    .line 75
    invoke-direct/range {v7 .. v19}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 79
    .line 80
    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x3c

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-wide/from16 v2, p5

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static getDefaultSliderColors$material3_release(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/material3/SliderColors;

    .line 8
    .line 9
    sget v1, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleLeadingSpace:F

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    const v7, 0x3ec28f5c    # 0.38f

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    move-wide/from16 v16, v8

    .line 49
    .line 50
    iget-wide v7, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 51
    .line 52
    invoke-static {v14, v15, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    const v9, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    invoke-static {v9, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    move-wide/from16 v18, v10

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const v11, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    move-object/from16 v21, v2

    .line 81
    .line 82
    move-wide/from16 v22, v3

    .line 83
    .line 84
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    move-wide/from16 v24, v2

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const v11, 0x3ec28f5c    # 0.38f

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    move-wide v11, v12

    .line 106
    move-wide/from16 v3, v22

    .line 107
    .line 108
    move-wide/from16 v26, v1

    .line 109
    .line 110
    move-object/from16 v2, v21

    .line 111
    .line 112
    move-wide/from16 v21, v26

    .line 113
    .line 114
    move-wide/from16 v26, v14

    .line 115
    .line 116
    move-wide v13, v7

    .line 117
    move-wide/from16 v7, v16

    .line 118
    .line 119
    move-wide/from16 v15, v26

    .line 120
    .line 121
    move-wide/from16 v26, v18

    .line 122
    .line 123
    move-wide/from16 v17, v9

    .line 124
    .line 125
    move-wide/from16 v9, v26

    .line 126
    .line 127
    move-wide/from16 v19, v24

    .line 128
    .line 129
    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v1, -0x114d4821

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    or-int v1, p8, v1

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    or-int/lit16 v1, v1, 0x6000

    .line 57
    .line 58
    const v7, 0x12493

    .line 59
    .line 60
    .line 61
    and-int/2addr v7, v1

    .line 62
    const v8, 0x12492

    .line 63
    .line 64
    .line 65
    if-ne v7, v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    move-wide/from16 v6, p5

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v7, p8, 0x1

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    move-object/from16 v9, p2

    .line 101
    .line 102
    move-wide/from16 v7, p5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :goto_4
    sget-wide v7, Landroidx/compose/material3/SliderKt;->ThumbSize:J

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-ne v10, v11, :cond_7

    .line 119
    .line 120
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0xe

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    if-ne v1, v6, :cond_8

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v1, v12

    .line 138
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    if-ne v6, v11, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v6, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v6, v2, v10, v1, v12}, Landroidx/compose/material3/SliderDefaults$Thumb$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v3, v3

    .line 171
    div-float/2addr v1, v3

    .line 172
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-long v10, v1

    .line 181
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v12, v1

    .line 186
    const/16 v1, 0x20

    .line 187
    .line 188
    shl-long/2addr v10, v1

    .line 189
    const-wide v14, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v12, v14

    .line 195
    or-long/2addr v10, v12

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move-wide v10, v7

    .line 198
    :goto_7
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    .line 199
    .line 200
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v9, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v2}, Landroidx/compose/foundation/ImageKt;->hoverable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    iget-wide v10, v4, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    iget-wide v10, v4, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 222
    .line 223
    :goto_8
    sget v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleLeadingSpace:F

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    invoke-static {v0, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 235
    .line 236
    .line 237
    move-wide v6, v7

    .line 238
    move-object v3, v9

    .line 239
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_d

    .line 244
    .line 245
    new-instance v0, Landroidx/compose/material3/SliderDefaults$Thumb$2;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move/from16 v8, p8

    .line 250
    .line 251
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SliderDefaults$Thumb$2;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJI)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    move/from16 v15, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, 0x2fab503

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v15, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v15

    .line 33
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 34
    .line 35
    and-int/lit8 v4, p11, 0x4

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    or-int/lit16 v3, v2, 0x1b0

    .line 42
    .line 43
    :cond_2
    move/from16 v2, p3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v2, v15, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move/from16 v2, p3

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    move v6, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    :goto_3
    and-int/lit16 v6, v15, 0xc00

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v15, 0x6000

    .line 81
    .line 82
    if-nez v6, :cond_9

    .line 83
    .line 84
    and-int/lit8 v6, p11, 0x10

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    move-object/from16 v6, p5

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v6, p5

    .line 100
    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v6, p5

    .line 106
    .line 107
    :goto_6
    and-int/lit8 v9, p11, 0x20

    .line 108
    .line 109
    const/high16 v11, 0x30000

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    or-int/2addr v3, v11

    .line 114
    :cond_a
    move-object/from16 v11, p6

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    and-int/2addr v11, v15

    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    move-object/from16 v11, p6

    .line 121
    .line 122
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    const/high16 v12, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/high16 v12, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v3, v12

    .line 134
    :goto_8
    const/high16 v12, 0xd80000

    .line 135
    .line 136
    or-int/2addr v3, v12

    .line 137
    const/high16 v12, 0x6000000

    .line 138
    .line 139
    and-int/2addr v12, v15

    .line 140
    if-nez v12, :cond_e

    .line 141
    .line 142
    move-object/from16 v12, p0

    .line 143
    .line 144
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_d

    .line 149
    .line 150
    const/high16 v13, 0x4000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    const/high16 v13, 0x2000000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v3, v13

    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move-object/from16 v12, p0

    .line 158
    .line 159
    :goto_a
    const v13, 0x2492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v3

    .line 163
    const v10, 0x2492492

    .line 164
    .line 165
    .line 166
    if-ne v13, v10, :cond_10

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_f

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move/from16 v8, p7

    .line 181
    .line 182
    move/from16 v9, p8

    .line 183
    .line 184
    move-object v14, v0

    .line 185
    move v4, v2

    .line 186
    move-object v7, v11

    .line 187
    goto/16 :goto_1c

    .line 188
    .line 189
    :cond_10
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v10, v15, 0x1

    .line 193
    .line 194
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 195
    .line 196
    const v16, -0xe001

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    if-eqz v10, :cond_13

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_11

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v4, p11, 0x10

    .line 213
    .line 214
    if-eqz v4, :cond_12

    .line 215
    .line 216
    and-int v3, v3, v16

    .line 217
    .line 218
    :cond_12
    move/from16 v10, p7

    .line 219
    .line 220
    move/from16 v7, p8

    .line 221
    .line 222
    move v4, v3

    .line 223
    move-object v12, v6

    .line 224
    move v3, v2

    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    .line 229
    .line 230
    move v2, v8

    .line 231
    :cond_14
    and-int/lit8 v4, p11, 0x10

    .line 232
    .line 233
    if-eqz v4, :cond_1b

    .line 234
    .line 235
    and-int/lit16 v4, v3, 0x1c00

    .line 236
    .line 237
    xor-int/lit16 v4, v4, 0xc00

    .line 238
    .line 239
    if-le v4, v7, :cond_15

    .line 240
    .line 241
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_16

    .line 246
    .line 247
    :cond_15
    and-int/lit16 v4, v3, 0xc00

    .line 248
    .line 249
    if-ne v4, v7, :cond_17

    .line 250
    .line 251
    :cond_16
    move v4, v8

    .line 252
    goto :goto_d

    .line 253
    :cond_17
    const/4 v4, 0x0

    .line 254
    :goto_d
    and-int/lit16 v6, v3, 0x380

    .line 255
    .line 256
    if-ne v6, v5, :cond_18

    .line 257
    .line 258
    move v5, v8

    .line 259
    goto :goto_e

    .line 260
    :cond_18
    const/4 v5, 0x0

    .line 261
    :goto_e
    or-int/2addr v4, v5

    .line 262
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-nez v4, :cond_19

    .line 267
    .line 268
    if-ne v5, v13, :cond_1a

    .line 269
    .line 270
    :cond_19
    new-instance v5, Landroidx/compose/material3/SliderDefaults$Track$4$1;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-direct {v5, v14, v2, v4}, Landroidx/compose/material3/SliderDefaults$Track$4$1;-><init>(Ljava/lang/Object;ZI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_1a
    move-object v4, v5

    .line 280
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    and-int v3, v3, v16

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_1b
    move-object v4, v6

    .line 286
    :goto_f
    if-eqz v9, :cond_1c

    .line 287
    .line 288
    sget-object v5, Landroidx/compose/material3/SliderDefaults$Track$5;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$5;

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_1c
    move-object v5, v11

    .line 292
    :goto_10
    sget v6, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    .line 293
    .line 294
    sget v7, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    .line 295
    .line 296
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    move-object v12, v4

    .line 299
    move-object v11, v5

    .line 300
    move v10, v6

    .line 301
    move v4, v3

    .line 302
    move v3, v2

    .line 303
    move-object v2, v9

    .line 304
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 305
    .line 306
    .line 307
    move/from16 p2, v7

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v14, v3, v5}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    move-wide/from16 p5, v6

    .line 315
    .line 316
    invoke-virtual {v14, v3, v8}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3_release(ZZ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    if-eqz v3, :cond_1d

    .line 321
    .line 322
    iget-wide v8, v14, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1d
    iget-wide v8, v14, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 326
    .line 327
    :goto_12
    if-eqz v3, :cond_1e

    .line 328
    .line 329
    move-wide/from16 p7, v8

    .line 330
    .line 331
    iget-wide v7, v14, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 332
    .line 333
    :goto_13
    move-wide v8, v7

    .line 334
    goto :goto_14

    .line 335
    :cond_1e
    move-wide/from16 p7, v8

    .line 336
    .line 337
    iget-wide v7, v14, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 338
    .line 339
    goto :goto_13

    .line 340
    :goto_14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    sget v2, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    .line 349
    .line 350
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    move/from16 v17, v3

    .line 361
    .line 362
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 363
    .line 364
    if-ne v7, v3, :cond_1f

    .line 365
    .line 366
    const/high16 v3, 0x43340000    # 180.0f

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_1f
    const/4 v3, 0x0

    .line 370
    :goto_15
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/BlurKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move-object v7, v2

    .line 379
    move-wide/from16 v1, p5

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    or-int v3, v3, v18

    .line 386
    .line 387
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    or-int v3, v3, v18

    .line 392
    .line 393
    move-wide/from16 v1, p7

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 396
    .line 397
    .line 398
    move-result v18

    .line 399
    or-int v3, v3, v18

    .line 400
    .line 401
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 402
    .line 403
    .line 404
    move-result v18

    .line 405
    or-int v3, v3, v18

    .line 406
    .line 407
    const/high16 v18, 0x380000

    .line 408
    .line 409
    and-int v1, v4, v18

    .line 410
    .line 411
    const/high16 v2, 0x100000

    .line 412
    .line 413
    if-ne v1, v2, :cond_20

    .line 414
    .line 415
    const/4 v1, 0x1

    .line 416
    goto :goto_16

    .line 417
    :cond_20
    const/4 v1, 0x0

    .line 418
    :goto_16
    or-int/2addr v1, v3

    .line 419
    const/high16 v2, 0x1c00000

    .line 420
    .line 421
    and-int/2addr v2, v4

    .line 422
    const/high16 v3, 0x800000

    .line 423
    .line 424
    if-ne v2, v3, :cond_21

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    goto :goto_17

    .line 428
    :cond_21
    const/4 v2, 0x0

    .line 429
    :goto_17
    or-int/2addr v1, v2

    .line 430
    const v2, 0xe000

    .line 431
    .line 432
    .line 433
    and-int/2addr v2, v4

    .line 434
    xor-int/lit16 v2, v2, 0x6000

    .line 435
    .line 436
    const/16 v3, 0x4000

    .line 437
    .line 438
    if-le v2, v3, :cond_22

    .line 439
    .line 440
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_23

    .line 445
    .line 446
    :cond_22
    and-int/lit16 v2, v4, 0x6000

    .line 447
    .line 448
    if-ne v2, v3, :cond_24

    .line 449
    .line 450
    :cond_23
    const/4 v2, 0x1

    .line 451
    goto :goto_18

    .line 452
    :cond_24
    const/4 v2, 0x0

    .line 453
    :goto_18
    or-int/2addr v1, v2

    .line 454
    const/high16 v2, 0x70000

    .line 455
    .line 456
    and-int/2addr v2, v4

    .line 457
    const/high16 v3, 0x20000

    .line 458
    .line 459
    if-ne v2, v3, :cond_25

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    goto :goto_19

    .line 463
    :cond_25
    const/4 v2, 0x0

    .line 464
    :goto_19
    or-int/2addr v1, v2

    .line 465
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-nez v1, :cond_26

    .line 470
    .line 471
    if-ne v2, v13, :cond_27

    .line 472
    .line 473
    :cond_26
    move-object v1, v0

    .line 474
    goto :goto_1a

    .line 475
    :cond_27
    move-object v14, v0

    .line 476
    move-object v15, v7

    .line 477
    move-object v13, v11

    .line 478
    move/from16 v11, p2

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :goto_1a
    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$6$1;

    .line 482
    .line 483
    move-wide/from16 v2, p5

    .line 484
    .line 485
    move-object v14, v1

    .line 486
    move-wide v4, v5

    .line 487
    move-object v15, v7

    .line 488
    move-object v13, v11

    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    move/from16 v11, p2

    .line 492
    .line 493
    move-wide/from16 v6, p7

    .line 494
    .line 495
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults$Track$6$1;-><init>(Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object v2, v0

    .line 502
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-static {v5, v14, v15, v2}, Landroidx/compose/foundation/ImageKt;->Canvas(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    move v8, v10

    .line 509
    move v9, v11

    .line 510
    move-object v6, v12

    .line 511
    move-object v7, v13

    .line 512
    move-object/from16 v3, v16

    .line 513
    .line 514
    move/from16 v4, v17

    .line 515
    .line 516
    :goto_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    if-eqz v12, :cond_28

    .line 521
    .line 522
    new-instance v0, Landroidx/compose/material3/SliderDefaults$Track$7;

    .line 523
    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move/from16 v10, p10

    .line 531
    .line 532
    move/from16 v11, p11

    .line 533
    .line 534
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults$Track$7;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    :cond_28
    return-void
.end method
