.class public abstract Lcom/openmusic/app/ui/player/PlayerControlsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final BOTTOM_ACTION_SIZE:F

.field public static final BOTTOM_ACTIVE_TILE_CORNER:F

.field public static final BOTTOM_ACTIVE_TILE_SIZE:F

.field public static final BOTTOM_ICON_SIZE:F

.field public static final BrightChromeInk:J

.field public static final DiscPairShape:Landroidx/compose/foundation/shape/GenericShape;

.field public static final LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final MARQUEE_GAP:F

.field public static final PILL_ICON_SIZE:F

.field public static final PILL_OUTPUT_AIRPLAY_SIZE:F

.field public static final PILL_OUTPUT_BUDS_SIZE:F

.field public static final PILL_OUTPUT_SIZE:F

.field public static final PILL_OUTPUT_TALL_SIZE:F

.field public static final PILL_OUTPUT_WIDE_SIZE:F

.field public static final PILL_PARTY_SIZE:F

.field public static final PILL_SEGMENT_WIDTH:F

.field public static final PLAYER_PRESS_CIRCLE_DIAMETER:F

.field public static final PLAYER_SKIP_ICON_SIZE:F

.field public static final PLAYER_SKIP_TOUCH_SIZE:F

.field public static final SCRUBBER_LABEL_LIFT:F

.field public static final SliderChromeInk:J

.field public static final SoftenedChromeInk:J

.field public static final SoftenedSliderInk:J

.field public static final VOLUME_ROW_HEIGHT:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SCRUBBER_LABEL_LIFT:F

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->VOLUME_ROW_HEIGHT:F

    .line 10
    .line 11
    const-wide v0, 0xffaaaaaaL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BrightChromeInk:J

    .line 21
    .line 22
    const-wide v0, 0xffa2a2a2L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SoftenedChromeInk:J

    .line 32
    .line 33
    const-wide v0, 0xffb0b0b0L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SliderChromeInk:J

    .line 43
    .line 44
    const-wide v0, 0xffa8a8a8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SoftenedSliderInk:J

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/foundation/shape/GenericShape;

    .line 56
    .line 57
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/GenericShape;-><init>(Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda76;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->DiscPairShape:Landroidx/compose/foundation/shape/GenericShape;

    .line 67
    .line 68
    const/16 v0, 0x35

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_ICON_SIZE:F

    .line 72
    .line 73
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_TOUCH_SIZE:F

    .line 74
    .line 75
    const/16 v0, 0x3c

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_PRESS_CIRCLE_DIAMETER:F

    .line 79
    .line 80
    const/16 v0, 0x2c

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 84
    .line 85
    const/16 v0, 0x1a

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ICON_SIZE:F

    .line 89
    .line 90
    const/16 v0, 0x23

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_SIZE:F

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    int-to-float v0, v0

    .line 97
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_CORNER:F

    .line 98
    .line 99
    const/16 v0, 0x40

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_SEGMENT_WIDTH:F

    .line 103
    .line 104
    const/16 v0, 0x17

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_SIZE:F

    .line 108
    .line 109
    const/16 v0, 0x16

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_PARTY_SIZE:F

    .line 113
    .line 114
    const/16 v0, 0x15

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_WIDE_SIZE:F

    .line 118
    .line 119
    const-wide v0, 0x4033800000000000L    # 19.5

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    double-to-float v0, v0

    .line 125
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_AIRPLAY_SIZE:F

    .line 126
    .line 127
    const/16 v0, 0x11

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_TALL_SIZE:F

    .line 131
    .line 132
    const/16 v0, 0x1d

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_BUDS_SIZE:F

    .line 136
    .line 137
    const/16 v0, 0x18

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_ICON_SIZE:F

    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 149
    .line 150
    const/16 v0, 0x30

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MARQUEE_GAP:F

    .line 154
    .line 155
    return-void
.end method

.method public static final ArtistCreditsMarquee-8r3B23s(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string/jumbo v0, "text"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "credits"

    .line 16
    .line 17
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "style"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onOpenArtist"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v13, p10

    .line 32
    .line 33
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    const v0, 0x32080dca

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x4

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int v0, p11, v0

    .line 52
    .line 53
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v4

    .line 65
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v4

    .line 77
    move-wide/from16 v4, p3

    .line 78
    .line 79
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v7

    .line 91
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v7

    .line 103
    const/high16 v7, 0x30000

    .line 104
    .line 105
    or-int/2addr v7, v0

    .line 106
    and-int/lit8 v8, p12, 0x40

    .line 107
    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    const/high16 v7, 0x1b0000

    .line 111
    .line 112
    or-int/2addr v0, v7

    .line 113
    move v7, v0

    .line 114
    move/from16 v0, p7

    .line 115
    .line 116
    :goto_5
    move-wide/from16 v9, p8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_5
    move/from16 v0, p7

    .line 120
    .line 121
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    const/high16 v9, 0x100000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v9, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v7, v9

    .line 133
    goto :goto_5

    .line 134
    :goto_7
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    const/high16 v11, 0x800000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_7
    const/high16 v11, 0x400000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v7, v11

    .line 146
    const v11, 0x492493

    .line 147
    .line 148
    .line 149
    and-int/2addr v11, v7

    .line 150
    const v14, 0x492492

    .line 151
    .line 152
    .line 153
    if-eq v11, v14, :cond_8

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_8
    const/4 v11, 0x0

    .line 158
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 159
    .line 160
    invoke-virtual {v13, v14, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_f

    .line 165
    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_9
    move v3, v0

    .line 171
    :goto_a
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 172
    .line 173
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 178
    .line 179
    move v8, v7

    .line 180
    invoke-static {v13}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    and-int/lit8 v8, v8, 0xe

    .line 185
    .line 186
    if-ne v8, v2, :cond_a

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    goto :goto_b

    .line 190
    :cond_a
    const/4 v2, 0x0

    .line 191
    :goto_b
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    or-int/2addr v2, v8

    .line 196
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 203
    .line 204
    if-ne v8, v2, :cond_c

    .line 205
    .line 206
    :cond_b
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->creditSegments(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 216
    .line 217
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 218
    .line 219
    const/16 v14, 0x30

    .line 220
    .line 221
    invoke-static {v11, v2, v13, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 p6, v0

    .line 226
    .line 227
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 228
    .line 229
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 251
    .line 252
    .line 253
    move/from16 p7, v0

    .line 254
    .line 255
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_c
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 267
    .line 268
    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 281
    .line 282
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 286
    .line 287
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x3f800000    # 1.0f

    .line 296
    .line 297
    float-to-double v1, v0

    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    cmpl-double v1, v1, v17

    .line 301
    .line 302
    if-lez v1, :cond_e

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_e
    const-string v1, "invalid weight; must be greater than zero"

    .line 306
    .line 307
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 311
    .line 312
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    move-object v11, v6

    .line 334
    move-wide/from16 v19, v4

    .line 335
    .line 336
    move-object/from16 v4, p6

    .line 337
    .line 338
    move-wide v5, v9

    .line 339
    move-wide/from16 v9, v19

    .line 340
    .line 341
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;JLandroidx/compose/ui/text/TextMeasurer;Ljava/util/List;JLkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v0

    .line 345
    move v0, v3

    .line 346
    const v2, 0x2978b604

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/16 v5, 0xc00

    .line 354
    .line 355
    const/4 v6, 0x6

    .line 356
    const/4 v2, 0x0

    .line 357
    move-object v4, v13

    .line 358
    move-object v1, v15

    .line 359
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    move-object v7, v14

    .line 367
    :goto_e
    move v8, v0

    .line 368
    goto :goto_f

    .line 369
    :cond_f
    move-object v4, v13

    .line 370
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-eqz v13, :cond_10

    .line 381
    .line 382
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    move-wide/from16 v4, p3

    .line 389
    .line 390
    move-object/from16 v6, p5

    .line 391
    .line 392
    move-wide/from16 v9, p8

    .line 393
    .line 394
    move/from16 v11, p11

    .line 395
    .line 396
    move-object v2, v12

    .line 397
    move/from16 v12, p12

    .line 398
    .line 399
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJII)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_10
    return-void
.end method

.method public static final BestPartPill(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackPosition;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string/jumbo v0, "song"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "position"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSeek"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v0, -0x446b8392

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x4

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v5

    .line 45
    :goto_0
    or-int v0, p7, v0

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v6

    .line 60
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v6

    .line 72
    or-int/lit16 v0, v0, 0x6000

    .line 73
    .line 74
    const v6, 0x12493

    .line 75
    .line 76
    .line 77
    and-int/2addr v6, v0

    .line 78
    const v8, 0x12492

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v8, :cond_3

    .line 84
    .line 85
    move v6, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v6, v11

    .line 88
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_11

    .line 95
    .line 96
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->showBestPart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    invoke-static {v6, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_12

    .line 126
    .line 127
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;

    .line 128
    .line 129
    const/4 v7, 0x7

    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move-object/from16 v5, p5

    .line 133
    .line 134
    move/from16 v6, p7

    .line 135
    .line 136
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    move-object v12, v1

    .line 143
    move-object v13, v2

    .line 144
    iget-object v1, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    if-ne v4, v6, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 162
    .line 163
    invoke-direct {v4, v12, v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    invoke-static {v8, v1, v4, v9, v2}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v4, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    if-ne v14, v6, :cond_8

    .line 189
    .line 190
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v4, v1

    .line 206
    check-cast v4, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    and-int/lit8 v0, v0, 0x70

    .line 213
    .line 214
    if-ne v0, v7, :cond_9

    .line 215
    .line 216
    move v15, v10

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v15, v11

    .line 219
    :goto_4
    or-int/2addr v1, v15

    .line 220
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    if-ne v15, v6, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-direct {v1, v4, v13, v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;-><init>(Ljava/lang/Long;Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    check-cast v15, Landroidx/compose/runtime/State;

    .line 242
    .line 243
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v0, v7, :cond_c

    .line 248
    .line 249
    move v0, v10

    .line 250
    goto :goto_5

    .line 251
    :cond_c
    move v0, v11

    .line 252
    :goto_5
    or-int/2addr v0, v1

    .line 253
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    if-ne v1, v6, :cond_e

    .line 260
    .line 261
    :cond_d
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    invoke-direct {v0, v4, v13, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;-><init>(Ljava/lang/Long;Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    check-cast v1, Landroidx/compose/runtime/State;

    .line 275
    .line 276
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    .line 285
    invoke-static {v0, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v9}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 301
    .line 302
    invoke-static {v7, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberAutoMixFrostHold(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    check-cast v15, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-nez v15, :cond_f

    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_10

    .line 347
    .line 348
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_10

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_10
    move v10, v11

    .line 362
    :goto_6
    const/16 v0, 0x118

    .line 363
    .line 364
    invoke-static {v0, v11, v8, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/16 v15, 0xe

    .line 369
    .line 370
    invoke-static {v1, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/16 v15, 0x8c

    .line 375
    .line 376
    invoke-static {v0, v15, v8, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1, v2}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    const/4 v1, 0x6

    .line 389
    invoke-static {v0, v11, v8, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v0, v15, v8, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/16 v2, 0xe

    .line 402
    .line 403
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda403;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    move-object/from16 v2, p5

    .line 416
    .line 417
    move-object v5, v6

    .line 418
    move-object v8, v7

    .line 419
    move-object v6, v14

    .line 420
    move-object/from16 v3, v16

    .line 421
    .line 422
    move-object/from16 v7, p3

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda403;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 425
    .line 426
    .line 427
    const v1, 0x14449e96

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const v8, 0x30db0

    .line 435
    .line 436
    .line 437
    move-object v7, v9

    .line 438
    const/16 v9, 0x10

    .line 439
    .line 440
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    move v1, v10

    .line 444
    move-object v4, v11

    .line 445
    move-object/from16 v3, v17

    .line 446
    .line 447
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v5, v2

    .line 451
    goto :goto_7

    .line 452
    :cond_11
    move-object v12, v1

    .line 453
    move-object v13, v2

    .line 454
    move-object v7, v9

    .line 455
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v5, p4

    .line 459
    .line 460
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-eqz v9, :cond_12

    .line 465
    .line 466
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;

    .line 467
    .line 468
    const/4 v8, 0x6

    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move-object/from16 v6, p5

    .line 474
    .line 475
    move/from16 v7, p7

    .line 476
    .line 477
    move-object v1, v12

    .line 478
    move-object v2, v13

    .line 479
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_12
    return-void
.end method

.method public static final BottomGlyph-V-95POc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v1, -0x58ce7044

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v2, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v6, p9, 0x8

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    or-int/lit16 v1, v1, 0xc00

    .line 77
    .line 78
    :cond_6
    move/from16 v7, p3

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v7, v10, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_6

    .line 84
    .line 85
    move/from16 v7, p3

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_8

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v11

    .line 99
    :goto_6
    and-int/lit8 v11, p9, 0x10

    .line 100
    .line 101
    if-eqz v11, :cond_9

    .line 102
    .line 103
    or-int/lit16 v1, v1, 0x6000

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_9
    and-int/lit16 v13, v10, 0x6000

    .line 107
    .line 108
    if-nez v13, :cond_c

    .line 109
    .line 110
    if-nez p4, :cond_a

    .line 111
    .line 112
    const/4 v13, -0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    :goto_7
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_b

    .line 123
    .line 124
    const/16 v13, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v13, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v1, v13

    .line 130
    :cond_c
    :goto_9
    const/high16 v13, 0x30000

    .line 131
    .line 132
    or-int/2addr v13, v1

    .line 133
    and-int/lit8 v14, p9, 0x40

    .line 134
    .line 135
    if-eqz v14, :cond_e

    .line 136
    .line 137
    const/high16 v13, 0x1b0000

    .line 138
    .line 139
    or-int/2addr v13, v1

    .line 140
    :cond_d
    move/from16 v1, p5

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_e
    const/high16 v1, 0x180000

    .line 144
    .line 145
    and-int/2addr v1, v10

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    move/from16 v1, p5

    .line 149
    .line 150
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_f

    .line 155
    .line 156
    const/high16 v15, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    const/high16 v15, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int/2addr v13, v15

    .line 162
    :goto_b
    const/high16 v15, 0xc00000

    .line 163
    .line 164
    or-int/2addr v13, v15

    .line 165
    const/high16 v15, 0x6000000

    .line 166
    .line 167
    and-int/2addr v15, v10

    .line 168
    if-nez v15, :cond_11

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_10

    .line 175
    .line 176
    const/high16 v15, 0x4000000

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    const/high16 v15, 0x2000000

    .line 180
    .line 181
    :goto_c
    or-int/2addr v13, v15

    .line 182
    :cond_11
    const v15, 0x2492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v15, v13

    .line 186
    const v3, 0x2492492

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    if-eq v15, v3, :cond_12

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_d

    .line 194
    :cond_12
    move v3, v7

    .line 195
    :goto_d
    and-int/lit8 v15, v13, 0x1

    .line 196
    .line 197
    invoke-virtual {v5, v15, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_2e

    .line 202
    .line 203
    if-eqz v6, :cond_13

    .line 204
    .line 205
    move/from16 v17, v7

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_13
    move/from16 v17, p3

    .line 209
    .line 210
    :goto_e
    if-eqz v11, :cond_14

    .line 211
    .line 212
    sget-object v3, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 213
    .line 214
    move-object v15, v3

    .line 215
    goto :goto_f

    .line 216
    :cond_14
    move-object/from16 v15, p4

    .line 217
    .line 218
    :goto_f
    if-eqz v14, :cond_15

    .line 219
    .line 220
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ICON_SIZE:F

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_15
    move/from16 v3, p5

    .line 224
    .line 225
    :goto_10
    invoke-static {v5}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 234
    .line 235
    if-ne v6, v11, :cond_16

    .line 236
    .line 237
    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 238
    .line 239
    move/from16 v18, v13

    .line 240
    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    invoke-direct {v6, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_16
    move/from16 v18, v13

    .line 251
    .line 252
    :goto_11
    move-object v13, v6

    .line 253
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 254
    .line 255
    sget-object v6, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_17

    .line 268
    .line 269
    if-eqz v9, :cond_17

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_17
    move/from16 v19, v7

    .line 275
    .line 276
    :goto_12
    if-eqz v19, :cond_18

    .line 277
    .line 278
    const v4, -0x5ef2c6f6

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v20

    .line 288
    :goto_13
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 289
    .line 290
    .line 291
    move-wide/from16 v22, v20

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_18
    const v4, -0x5ef2c45f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 298
    .line 299
    .line 300
    const v4, 0x3f1eb852    # 0.62f

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    goto :goto_13

    .line 308
    :goto_14
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 309
    .line 310
    move/from16 p3, v12

    .line 311
    .line 312
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 313
    .line 314
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v17, :cond_1e

    .line 319
    .line 320
    const v1, -0x7f5ca853    # -1.5000638E-38f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 324
    .line 325
    .line 326
    if-eqz v19, :cond_19

    .line 327
    .line 328
    const v1, -0x7f5c2cee

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    invoke-static {v12, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    :goto_15
    move-object/from16 v1, v19

    .line 343
    .line 344
    :goto_16
    move-wide/from16 v9, v22

    .line 345
    .line 346
    goto :goto_17

    .line 347
    :cond_19
    const/4 v1, 0x1

    .line 348
    if-eqz p3, :cond_1a

    .line 349
    .line 350
    const v1, -0x7f5a920f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    invoke-static {v12, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    goto :goto_15

    .line 365
    :cond_1a
    const v1, -0x7f592b80

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v11, :cond_1b

    .line 376
    .line 377
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 378
    .line 379
    const/16 v7, 0xa

    .line 380
    .line 381
    invoke-direct {v1, v7}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-static {v12, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_16

    .line 398
    :goto_17
    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v7, :cond_1c

    .line 407
    .line 408
    if-ne v0, v11, :cond_1d

    .line 409
    .line 410
    :cond_1c
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 411
    .line 412
    const/16 v7, 0x11

    .line 413
    .line 414
    invoke-direct {v0, v9, v10, v7}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_18

    .line 431
    :cond_1e
    const v0, -0x7f4c392a

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 438
    .line 439
    .line 440
    move-object v0, v12

    .line 441
    :goto_18
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v11, :cond_1f

    .line 450
    .line 451
    invoke-static {v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_1f
    move-object/from16 v22, v0

    .line 456
    .line 457
    check-cast v22, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 458
    .line 459
    const/high16 v0, 0x1c00000

    .line 460
    .line 461
    and-int v0, v18, v0

    .line 462
    .line 463
    const/high16 v1, 0x800000

    .line 464
    .line 465
    if-ne v0, v1, :cond_20

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    goto :goto_19

    .line 469
    :cond_20
    const/4 v0, 0x0

    .line 470
    :goto_19
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    or-int/2addr v0, v1

    .line 475
    const v1, 0xe000

    .line 476
    .line 477
    .line 478
    and-int v1, v18, v1

    .line 479
    .line 480
    const/16 v4, 0x4000

    .line 481
    .line 482
    if-ne v1, v4, :cond_21

    .line 483
    .line 484
    const/4 v1, 0x1

    .line 485
    goto :goto_1a

    .line 486
    :cond_21
    const/4 v1, 0x0

    .line 487
    :goto_1a
    or-int/2addr v0, v1

    .line 488
    move/from16 v1, v18

    .line 489
    .line 490
    and-int/lit16 v4, v1, 0x380

    .line 491
    .line 492
    const/16 v7, 0x100

    .line 493
    .line 494
    if-ne v4, v7, :cond_22

    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    goto :goto_1b

    .line 498
    :cond_22
    const/4 v4, 0x0

    .line 499
    :goto_1b
    or-int/2addr v0, v4

    .line 500
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v0, :cond_23

    .line 505
    .line 506
    if-ne v4, v11, :cond_24

    .line 507
    .line 508
    :cond_23
    move-object v0, v11

    .line 509
    goto :goto_1c

    .line 510
    :cond_24
    move-object v0, v11

    .line 511
    move-object v11, v4

    .line 512
    move-object v4, v12

    .line 513
    goto :goto_1d

    .line 514
    :goto_1c
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 515
    .line 516
    move-object v4, v12

    .line 517
    const/16 v12, 0x1a

    .line 518
    .line 519
    move-object/from16 v16, v2

    .line 520
    .line 521
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_1d
    move-object/from16 v26, v11

    .line 528
    .line 529
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/16 v27, 0x1c

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    and-int/lit8 v7, v1, 0x70

    .line 544
    .line 545
    const/16 v9, 0x20

    .line 546
    .line 547
    if-ne v7, v9, :cond_25

    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    goto :goto_1e

    .line 551
    :cond_25
    const/4 v7, 0x0

    .line 552
    :goto_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    if-nez v7, :cond_26

    .line 557
    .line 558
    if-ne v9, v0, :cond_27

    .line 559
    .line 560
    :cond_26
    new-instance v9, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 561
    .line 562
    const/16 v0, 0x1a

    .line 563
    .line 564
    invoke-direct {v9, v8, v0}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-static {v2, v7, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 578
    .line 579
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 603
    .line 604
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 605
    .line 606
    .line 607
    iget-boolean v11, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 608
    .line 609
    if-eqz v11, :cond_28

    .line 610
    .line 611
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_1f

    .line 615
    :cond_28
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 616
    .line 617
    .line 618
    :goto_1f
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 619
    .line 620
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 624
    .line 625
    invoke-static {v5, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 633
    .line 634
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 638
    .line 639
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 643
    .line 644
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_29

    .line 658
    .line 659
    if-nez v17, :cond_29

    .line 660
    .line 661
    const/4 v7, 0x1

    .line 662
    goto :goto_20

    .line 663
    :cond_29
    const/4 v7, 0x0

    .line 664
    :goto_20
    if-eqz p6, :cond_2a

    .line 665
    .line 666
    if-eqz v7, :cond_2a

    .line 667
    .line 668
    const v0, -0x678928d0

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v5}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_21

    .line 683
    :cond_2a
    const/4 v0, 0x0

    .line 684
    if-eqz v17, :cond_2b

    .line 685
    .line 686
    const v2, -0x678922d9

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 693
    .line 694
    .line 695
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 696
    .line 697
    goto :goto_21

    .line 698
    :cond_2b
    const v2, -0x67891f8c

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 702
    .line 703
    .line 704
    const/high16 v2, 0x3f400000    # 0.75f

    .line 705
    .line 706
    invoke-static {v2, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 711
    .line 712
    .line 713
    :goto_21
    if-eqz p6, :cond_2c

    .line 714
    .line 715
    invoke-static {v4, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    goto :goto_22

    .line 720
    :cond_2c
    invoke-static {v4, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    :goto_22
    if-eqz p0, :cond_2d

    .line 725
    .line 726
    const v6, 0x7667edbb

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    and-int/lit8 v1, v1, 0xe

    .line 741
    .line 742
    or-int/lit8 v6, v1, 0x30

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    const/4 v1, 0x0

    .line 746
    move-wide/from16 v28, v9

    .line 747
    .line 748
    move v9, v3

    .line 749
    move-wide/from16 v3, v28

    .line 750
    .line 751
    const/4 v10, 0x1

    .line 752
    move v11, v0

    .line 753
    move-object/from16 v0, p0

    .line 754
    .line 755
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_23

    .line 762
    :cond_2d
    move v11, v0

    .line 763
    move v9, v3

    .line 764
    const/4 v10, 0x1

    .line 765
    const v0, 0x766eb900

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 772
    .line 773
    .line 774
    :goto_23
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 775
    .line 776
    .line 777
    move-object v0, v5

    .line 778
    move v6, v9

    .line 779
    move-object v5, v15

    .line 780
    move/from16 v4, v17

    .line 781
    .line 782
    goto :goto_24

    .line 783
    :cond_2e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 784
    .line 785
    .line 786
    move/from16 v4, p3

    .line 787
    .line 788
    move/from16 v6, p5

    .line 789
    .line 790
    move-object v0, v5

    .line 791
    move-object/from16 v5, p4

    .line 792
    .line 793
    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    if-eqz v10, :cond_2f

    .line 798
    .line 799
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda26;

    .line 800
    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    move/from16 v7, p6

    .line 806
    .line 807
    move/from16 v9, p9

    .line 808
    .line 809
    move-object v2, v8

    .line 810
    move/from16 v8, p8

    .line 811
    .line 812
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FZII)V

    .line 813
    .line 814
    .line 815
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    :cond_2f
    return-void
.end method

.method public static final CircleGlyph(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const-string v1, "icon"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "contentDescription"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onClick"

    .line 20
    .line 21
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p6

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v1, -0x608c1f03

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v10

    .line 44
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v2

    .line 56
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    and-int/lit8 v2, p8, 0x8

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0xc00

    .line 73
    .line 74
    move/from16 v3, p3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move/from16 v3, p3

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v1, v4

    .line 91
    :goto_4
    and-int/lit8 v4, p8, 0x10

    .line 92
    .line 93
    const/16 v12, 0x4000

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x6000

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_5
    and-int/lit16 v6, v10, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_8

    .line 103
    .line 104
    if-nez p4, :cond_6

    .line 105
    .line 106
    const/4 v6, -0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :goto_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    move v6, v12

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v6

    .line 123
    :cond_8
    :goto_7
    and-int/lit8 v6, p8, 0x20

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    const/high16 v7, 0x30000

    .line 128
    .line 129
    or-int/2addr v1, v7

    .line 130
    move-object/from16 v7, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_9
    move-object/from16 v7, p5

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_a

    .line 140
    .line 141
    const/high16 v13, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    const/high16 v13, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v1, v13

    .line 147
    :goto_9
    const v13, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v13, v1

    .line 151
    const v14, 0x12492

    .line 152
    .line 153
    .line 154
    if-eq v13, v14, :cond_b

    .line 155
    .line 156
    const/4 v13, 0x1

    .line 157
    goto :goto_a

    .line 158
    :cond_b
    const/4 v13, 0x0

    .line 159
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 160
    .line 161
    invoke-virtual {v5, v14, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_16

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    goto :goto_b

    .line 171
    :cond_c
    move v13, v3

    .line 172
    :goto_b
    if-eqz v4, :cond_d

    .line 173
    .line 174
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 175
    .line 176
    move-object v14, v2

    .line 177
    goto :goto_c

    .line 178
    :cond_d
    move-object/from16 v14, p4

    .line 179
    .line 180
    :goto_c
    if-eqz v6, :cond_e

    .line 181
    .line 182
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    move-object v7, v2

    .line 185
    :cond_e
    invoke-static {v5}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v13, :cond_f

    .line 190
    .line 191
    const v3, 0x0    # circle behind buttons removed (was 0.34f)

    .line 192
    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_f
    const v3, 0x0    # circle behind buttons removed (was 0.18f)

    .line 196
    .line 197
    .line 198
    :goto_d
    const/16 v6, 0xc00

    .line 199
    .line 200
    move-object v4, v7

    .line 201
    const/16 v7, 0x16

    .line 202
    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    move v2, v3

    .line 206
    const/4 v3, 0x0

    .line 207
    move-object/from16 v17, v4

    .line 208
    .line 209
    const-string v4, "glyphDisc"

    .line 210
    .line 211
    move-object/from16 v11, v16

    .line 212
    .line 213
    move-object/from16 v15, v17

    .line 214
    .line 215
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/16 v4, 0x22

    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 239
    .line 240
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 249
    .line 250
    if-ne v4, v7, :cond_10

    .line 251
    .line 252
    invoke-static {v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :cond_10
    move-object/from16 v19, v4

    .line 257
    .line 258
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 259
    .line 260
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const v17, 0xe000

    .line 265
    .line 266
    .line 267
    and-int v0, v1, v17

    .line 268
    .line 269
    if-ne v0, v12, :cond_11

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    goto :goto_e

    .line 273
    :cond_11
    const/4 v0, 0x0

    .line 274
    :goto_e
    or-int/2addr v0, v4

    .line 275
    and-int/lit16 v4, v1, 0x380

    .line 276
    .line 277
    const/16 v12, 0x100

    .line 278
    .line 279
    if-ne v4, v12, :cond_12

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    goto :goto_f

    .line 283
    :cond_12
    const/4 v4, 0x0

    .line 284
    :goto_f
    or-int/2addr v0, v4

    .line 285
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v0, :cond_13

    .line 290
    .line 291
    if-ne v4, v7, :cond_14

    .line 292
    .line 293
    :cond_13
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda69;

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    invoke-direct {v4, v11, v14, v9, v0}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda69;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/haptics/Haptic;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_14
    move-object/from16 v23, v4

    .line 303
    .line 304
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    const/16 v24, 0x1c

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-wide v11, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 326
    .line 327
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 345
    .line 346
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 347
    .line 348
    .line 349
    move/from16 v16, v1

    .line 350
    .line 351
    iget-boolean v1, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 352
    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 360
    .line 361
    .line 362
    :goto_10
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 363
    .line 364
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 368
    .line 369
    invoke-static {v5, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 377
    .line 378
    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 382
    .line 383
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 387
    .line 388
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->discFill(FZ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 416
    .line 417
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v1, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->glassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    const/16 v0, 0xb4

    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    const/4 v2, 0x6

    .line 440
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 445
    .line 446
    const/4 v1, 0x3

    .line 447
    invoke-direct {v0, v8, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const v1, 0x1c1cb5d8

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    and-int/lit8 v0, v16, 0xe

    .line 458
    .line 459
    or-int/lit16 v6, v0, 0x6d80

    .line 460
    .line 461
    const/4 v7, 0x2

    .line 462
    const/4 v1, 0x0

    .line 463
    const-string/jumbo v3, "playerMenuGlyph"

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 473
    .line 474
    .line 475
    move-object v0, v5

    .line 476
    move v4, v13

    .line 477
    move-object v5, v14

    .line 478
    move-object v6, v15

    .line 479
    goto :goto_11

    .line 480
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move v4, v3

    .line 484
    move-object v0, v5

    .line 485
    move-object v6, v7

    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-eqz v11, :cond_17

    .line 493
    .line 494
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;

    .line 495
    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move-object v2, v8

    .line 499
    move-object v3, v9

    .line 500
    move v7, v10

    .line 501
    move/from16 v8, p8

    .line 502
    .line 503
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;II)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    :cond_17
    return-void
.end method

.method public static final CreditLine-FNF3uiM(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, 0x6af92996

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p6, v2

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    move-wide/from16 v8, p2

    .line 41
    .line 42
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    and-int/lit16 v4, v2, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/16 v31, 0x1

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v4, v7, :cond_4

    .line 75
    .line 76
    move/from16 v4, v31

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v10

    .line 80
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v7, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_a

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/openmusic/app/data/model/CreditSegment;

    .line 103
    .line 104
    iget-object v11, v7, Lcom/openmusic/app/data/model/CreditSegment;->credit:Lcom/openmusic/app/data/model/ArtistCredit;

    .line 105
    .line 106
    iget-object v7, v7, Lcom/openmusic/app/data/model/CreditSegment;->text:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    if-nez v11, :cond_5

    .line 111
    .line 112
    const v11, -0x2737ecb9

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_5
    const v13, -0x2736e0dd

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    sget-object v13, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 129
    .line 130
    invoke-static {v12, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    and-int/lit16 v12, v2, 0x1c00

    .line 135
    .line 136
    if-ne v12, v6, :cond_6

    .line 137
    .line 138
    move/from16 v12, v31

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move v12, v10

    .line 142
    :goto_7
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    or-int/2addr v12, v13

    .line 147
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 154
    .line 155
    if-ne v13, v12, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v13, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;

    .line 158
    .line 159
    const/4 v12, 0x4

    .line 160
    invoke-direct {v13, v5, v11, v12}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    move-object/from16 v18, v13

    .line 167
    .line 168
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/16 v19, 0xf

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    goto :goto_6

    .line 182
    :goto_8
    and-int/lit16 v11, v2, 0x380

    .line 183
    .line 184
    shl-int/lit8 v13, v2, 0xf

    .line 185
    .line 186
    const/high16 v14, 0x380000

    .line 187
    .line 188
    and-int/2addr v13, v14

    .line 189
    or-int/lit16 v13, v13, 0xdb0

    .line 190
    .line 191
    const v30, 0xc7f8

    .line 192
    .line 193
    .line 194
    move v14, v10

    .line 195
    move/from16 v28, v11

    .line 196
    .line 197
    const-wide/16 v10, 0x0

    .line 198
    .line 199
    move v15, v6

    .line 200
    move-object v6, v7

    .line 201
    move-object v7, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    move/from16 v29, v13

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    move/from16 v16, v14

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v17, v15

    .line 210
    .line 211
    move/from16 v18, v16

    .line 212
    .line 213
    const-wide/16 v15, 0x0

    .line 214
    .line 215
    move/from16 v19, v17

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    move/from16 v20, v18

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move/from16 v21, v19

    .line 224
    .line 225
    move/from16 v22, v20

    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    move/from16 v23, v21

    .line 230
    .line 231
    const/16 v21, 0x1

    .line 232
    .line 233
    move/from16 v24, v22

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    move/from16 v25, v23

    .line 238
    .line 239
    const/16 v23, 0x1

    .line 240
    .line 241
    move/from16 v26, v24

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    move/from16 v27, v25

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    move/from16 v32, v27

    .line 250
    .line 251
    move-object/from16 v27, v0

    .line 252
    .line 253
    move/from16 v0, v32

    .line 254
    .line 255
    move/from16 v32, v26

    .line 256
    .line 257
    move-object/from16 v26, v3

    .line 258
    .line 259
    move/from16 v3, v32

    .line 260
    .line 261
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v8, p2

    .line 265
    .line 266
    move v6, v0

    .line 267
    move v10, v3

    .line 268
    move-object/from16 v0, v27

    .line 269
    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_9
    move-object/from16 v27, v0

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_a
    move-object/from16 v27, v0

    .line 278
    .line 279
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_9
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_b

    .line 287
    .line 288
    new-instance v0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;

    .line 289
    .line 290
    const/4 v7, 0x2

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-wide/from16 v3, p2

    .line 294
    .line 295
    move/from16 v6, p6

    .line 296
    .line 297
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_b
    return-void
.end method

.method public static final GlassDiscPair(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string/jumbo v0, "overlayOpen"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "content"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p4

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v3, -0x38f1e977

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v5, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    and-int/lit16 v6, v5, 0xc00

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v3, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v6, v7, :cond_6

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v6, v8

    .line 90
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_b

    .line 97
    .line 98
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    invoke-static {v6, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberAutoMixFrostHold(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 116
    .line 117
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-wide v11, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 122
    .line 123
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 145
    .line 146
    .line 147
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 148
    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 178
    .line 179
    invoke-static {v0, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 188
    .line 189
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerControlsKt;->DiscPairShape:Landroidx/compose/foundation/shape/GenericShape;

    .line 194
    .line 195
    invoke-static {v14, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_9

    .line 210
    .line 211
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    const/4 v6, 0x0

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    :goto_6
    const/4 v6, 0x1

    .line 239
    :goto_7
    invoke-static {v2, v1, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->glassFrost(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Z)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    and-int/lit16 v2, v3, 0x1c00

    .line 248
    .line 249
    or-int/lit16 v2, v2, 0x180

    .line 250
    .line 251
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 254
    .line 255
    const/16 v7, 0x30

    .line 256
    .line 257
    invoke-static {v3, v6, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-wide v6, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 262
    .line 263
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 276
    .line 277
    .line 278
    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 279
    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v0, v12, v0, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    shr-int/lit8 v1, v2, 0x6

    .line 302
    .line 303
    and-int/lit8 v1, v1, 0x70

    .line 304
    .line 305
    or-int/lit8 v1, v1, 0x6

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 312
    .line 313
    invoke-virtual {v4, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 321
    .line 322
    .line 323
    move-object v3, v13

    .line 324
    goto :goto_9

    .line 325
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_c

    .line 335
    .line 336
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda28;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_c
    return-void
.end method

.method public static final LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V
    .locals 48

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v4, -0x594ba3a5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v1, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    move-object/from16 v13, p0

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v1

    .line 39
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_6

    .line 58
    .line 59
    and-int/lit16 v6, v1, 0x200

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_3
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v4, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v6

    .line 96
    :cond_8
    and-int/lit8 v6, p8, 0x10

    .line 97
    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v8, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v8, v1, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    move/from16 v8, p4

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_b

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v9

    .line 123
    :goto_7
    and-int/lit8 v9, p8, 0x20

    .line 124
    .line 125
    const/high16 v10, 0x30000

    .line 126
    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    or-int/2addr v4, v10

    .line 130
    :cond_c
    move/from16 v10, p5

    .line 131
    .line 132
    :goto_8
    move v14, v4

    .line 133
    goto :goto_a

    .line 134
    :cond_d
    and-int/2addr v10, v1

    .line 135
    if-nez v10, :cond_c

    .line 136
    .line 137
    move/from16 v10, p5

    .line 138
    .line 139
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    const/high16 v11, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    const/high16 v11, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v4, v11

    .line 151
    goto :goto_8

    .line 152
    :goto_a
    const v4, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v4, v14

    .line 156
    const v11, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    const/4 v13, 0x0

    .line 161
    if-eq v4, v11, :cond_f

    .line 162
    .line 163
    move v4, v15

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move v4, v13

    .line 166
    :goto_b
    and-int/lit8 v11, v14, 0x1

    .line 167
    .line 168
    invoke-virtual {v7, v11, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_1d

    .line 173
    .line 174
    if-eqz v6, :cond_10

    .line 175
    .line 176
    move/from16 v28, v13

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    move/from16 v28, v8

    .line 180
    .line 181
    :goto_c
    if-eqz v9, :cond_11

    .line 182
    .line 183
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 184
    .line 185
    move v10, v4

    .line 186
    :cond_11
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    invoke-static {v4, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v28, :cond_12

    .line 200
    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_12

    .line 212
    .line 213
    const v4, -0x692efb64

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "upgradingPulse"

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v7, v13}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v6, 0x384

    .line 227
    .line 228
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 229
    .line 230
    invoke-static {v6, v13, v8, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 235
    .line 236
    invoke-static {v5, v6, v12}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move v6, v10

    .line 241
    const/16 v10, 0x71b8

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v8, v7

    .line 245
    move-object v7, v5

    .line 246
    const/high16 v5, 0x3f800000    # 1.0f

    .line 247
    .line 248
    move v9, v6

    .line 249
    const v6, 0x3ecccccd    # 0.4f

    .line 250
    .line 251
    .line 252
    move-object/from16 v24, v8

    .line 253
    .line 254
    const-string/jumbo v8, "upgradingPulseAlpha"

    .line 255
    .line 256
    .line 257
    move/from16 p4, v9

    .line 258
    .line 259
    move-object/from16 v9, v24

    .line 260
    .line 261
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v8, v9

    .line 266
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_12
    move-object v8, v7

    .line 271
    move/from16 p4, v10

    .line 272
    .line 273
    const v4, -0x69289ecd

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    :goto_d
    sget-object v5, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 284
    .line 285
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_13

    .line 296
    .line 297
    if-nez v2, :cond_13

    .line 298
    .line 299
    move v11, v15

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    move v11, v13

    .line 302
    :goto_e
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v6, :cond_14

    .line 311
    .line 312
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 313
    .line 314
    if-ne v7, v6, :cond_15

    .line 315
    .line 316
    :cond_14
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;

    .line 317
    .line 318
    const/16 v6, 0x12

    .line 319
    .line 320
    invoke-direct {v7, v4, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda149;-><init>(Landroidx/compose/runtime/State;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 333
    .line 334
    if-eqz v11, :cond_16

    .line 335
    .line 336
    invoke-static {v6, v15}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    goto :goto_f

    .line 341
    :cond_16
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    :goto_f
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 350
    .line 351
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    const/16 v9, 0x36

    .line 354
    .line 355
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 360
    .line 361
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 379
    .line 380
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 381
    .line 382
    .line 383
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 384
    .line 385
    if-eqz v15, :cond_17

    .line 386
    .line 387
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 392
    .line 393
    .line 394
    :goto_10
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 395
    .line 396
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 400
    .line 401
    invoke-static {v8, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 409
    .line 410
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 414
    .line 415
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 419
    .line 420
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    if-eqz v11, :cond_18

    .line 424
    .line 425
    const v4, -0x1de708d3

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    :goto_11
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_18
    const v4, -0x1de70637

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    if-eqz v2, :cond_19

    .line 446
    .line 447
    const v4, 0x3f333333    # 0.7f

    .line 448
    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_19
    const v4, 0x3ee66666    # 0.45f

    .line 452
    .line 453
    .line 454
    :goto_12
    invoke-static {v4, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    goto :goto_11

    .line 459
    :goto_13
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_1a

    .line 464
    .line 465
    move/from16 v7, p4

    .line 466
    .line 467
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    goto :goto_14

    .line 472
    :cond_1a
    move/from16 v7, p4

    .line 473
    .line 474
    move-object v9, v6

    .line 475
    :goto_14
    shr-int/lit8 v10, v14, 0x6

    .line 476
    .line 477
    and-int/lit8 v10, v10, 0xe

    .line 478
    .line 479
    const/16 v16, 0x38

    .line 480
    .line 481
    or-int v10, v16, v10

    .line 482
    .line 483
    move-object/from16 v16, v6

    .line 484
    .line 485
    move-wide/from16 v46, v4

    .line 486
    .line 487
    move v4, v7

    .line 488
    move-wide/from16 v6, v46

    .line 489
    .line 490
    move-object v5, v9

    .line 491
    move v9, v10

    .line 492
    const/4 v10, 0x0

    .line 493
    move/from16 v17, v4

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    move-object/from16 v15, v16

    .line 497
    .line 498
    move/from16 v29, v17

    .line 499
    .line 500
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    int-to-float v3, v12

    .line 504
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 509
    .line 510
    .line 511
    if-eqz v2, :cond_1b

    .line 512
    .line 513
    const v3, 0x610cf893

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v24, v8

    .line 520
    .line 521
    and-int/lit8 v8, v14, 0xe

    .line 522
    .line 523
    const/16 v9, 0xe

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    move-object/from16 v3, p0

    .line 529
    .line 530
    move-object/from16 v7, v24

    .line 531
    .line 532
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v8, v7

    .line 536
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 537
    .line 538
    .line 539
    :goto_15
    const/4 v0, 0x1

    .line 540
    goto/16 :goto_18

    .line 541
    .line 542
    :cond_1b
    const v3, 0x610e30a2

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 546
    .line 547
    .line 548
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 549
    .line 550
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 555
    .line 556
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 557
    .line 558
    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 559
    .line 560
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 565
    .line 566
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 567
    .line 568
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 569
    .line 570
    iget-wide v5, v3, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 571
    .line 572
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    const/high16 v5, 0x3f000000    # 0.5f

    .line 577
    .line 578
    add-float/2addr v3, v5

    .line 579
    const-wide v5, 0x100000000L

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    invoke-static {v3, v5, v6}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v33

    .line 588
    const/16 v44, 0x0

    .line 589
    .line 590
    const v45, 0xfffff9

    .line 591
    .line 592
    .line 593
    const-wide/16 v31, 0x0

    .line 594
    .line 595
    const/16 v36, 0x0

    .line 596
    .line 597
    const-wide/16 v37, 0x0

    .line 598
    .line 599
    const/16 v39, 0x0

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    const/16 v41, 0x0

    .line 604
    .line 605
    const-wide/16 v42, 0x0

    .line 606
    .line 607
    move-object/from16 v30, v4

    .line 608
    .line 609
    invoke-static/range {v30 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 610
    .line 611
    .line 612
    move-result-object v23

    .line 613
    if-eqz v11, :cond_1c

    .line 614
    .line 615
    const v3, -0x1de69ed3

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    :goto_16
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 626
    .line 627
    .line 628
    move-wide v5, v3

    .line 629
    goto :goto_17

    .line 630
    :cond_1c
    const v3, -0x1de69c4f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    const v3, 0x3ee66666    # 0.45f

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    goto :goto_16

    .line 644
    :goto_17
    and-int/lit8 v25, v14, 0xe

    .line 645
    .line 646
    const/16 v26, 0xc30

    .line 647
    .line 648
    const v27, 0xd7fa

    .line 649
    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    move-object/from16 v24, v8

    .line 653
    .line 654
    const-wide/16 v7, 0x0

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    move v3, v13

    .line 660
    const-wide/16 v12, 0x0

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x2

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x1

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    move v0, v3

    .line 677
    move-object/from16 v3, p0

    .line 678
    .line 679
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v7, v24

    .line 683
    .line 684
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_15

    .line 688
    .line 689
    :goto_18
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    move/from16 v5, v28

    .line 693
    .line 694
    move/from16 v6, v29

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :cond_1d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 698
    .line 699
    .line 700
    move v5, v8

    .line 701
    move v6, v10

    .line 702
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    if-eqz v9, :cond_1e

    .line 707
    .line 708
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda50;

    .line 709
    .line 710
    move-object/from16 v3, p2

    .line 711
    .line 712
    move-object/from16 v4, p3

    .line 713
    .line 714
    move/from16 v8, p8

    .line 715
    .line 716
    move v7, v1

    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda50;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFII)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 723
    .line 724
    :cond_1e
    return-void
.end method

.method public static final LosslessOrStats(ZZZLcom/openmusic/app/data/NerdStats$Snapshot;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 12
    .line 13
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 14
    .line 15
    move-object/from16 v13, p5

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v7, -0x7e3669bf

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v7, v6, 0x6

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v6

    .line 41
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 58
    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    move v8, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v7, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 91
    .line 92
    move-object/from16 v10, p4

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v7, v8

    .line 108
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 109
    .line 110
    const/16 v11, 0x2492

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v8, v11, :cond_a

    .line 115
    .line 116
    move v8, v12

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v8, v14

    .line 119
    :goto_6
    and-int/lit8 v11, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v13, v11, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_1c

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    iget-object v11, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v11, :cond_b

    .line 133
    .line 134
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_b

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-lez v15, :cond_b

    .line 149
    .line 150
    const-string v15, "Source"

    .line 151
    .line 152
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_b

    .line 157
    .line 158
    move-object v8, v11

    .line 159
    :cond_b
    const-string v11, "<this>"

    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-ne v15, v12, :cond_d

    .line 170
    .line 171
    :cond_c
    if-eqz v1, :cond_e

    .line 172
    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    if-nez v4, :cond_e

    .line 176
    .line 177
    :cond_d
    const v8, -0x7dfb392c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->upgrading_quality$delegate:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 195
    .line 196
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v8, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_lossless$delegate:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 212
    .line 213
    invoke-static {v0, v13, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    shr-int/lit8 v0, v7, 0x3

    .line 218
    .line 219
    and-int/lit16 v0, v0, 0x1c00

    .line 220
    .line 221
    const/16 v7, 0x6230

    .line 222
    .line 223
    or-int/2addr v0, v7

    .line 224
    const/16 v15, 0x20

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v11, 0x1

    .line 228
    const/4 v12, 0x0

    .line 229
    move v7, v14

    .line 230
    move v14, v0

    .line 231
    move v0, v7

    .line 232
    move-object v7, v5

    .line 233
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_e
    move v10, v14

    .line 242
    const-string v14, " \u00b7 "

    .line 243
    .line 244
    if-eqz v4, :cond_11

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-ne v15, v12, :cond_11

    .line 251
    .line 252
    const v9, -0x7df47a41

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isHiRes()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_f

    .line 263
    .line 264
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->hi_res_lossless$delegate:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lossless$delegate:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 290
    .line 291
    :goto_7
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v8, :cond_10

    .line 296
    .line 297
    invoke-static {v5, v14, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_10
    sget-object v8, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_lossless$delegate:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 313
    .line 314
    invoke-static {v0, v13, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    shr-int/lit8 v0, v7, 0x3

    .line 319
    .line 320
    and-int/lit16 v0, v0, 0x1c00

    .line 321
    .line 322
    const/16 v7, 0x230

    .line 323
    .line 324
    or-int v14, v7, v0

    .line 325
    .line 326
    const/16 v15, 0x30

    .line 327
    .line 328
    const/4 v8, 0x1

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    move-object v7, v5

    .line 332
    move v0, v10

    .line 333
    move-object/from16 v10, p4

    .line 334
    .line 335
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_11
    if-eqz v4, :cond_12

    .line 344
    .line 345
    sget-object v15, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 346
    .line 347
    iget-object v15, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v15}, Lcom/openmusic/app/data/NerdStats;->isDolbyAtmosMime(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-ne v15, v12, :cond_12

    .line 354
    .line 355
    const v5, 0x35be9ec1

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 373
    .line 374
    invoke-static {v0, v13, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    shr-int/lit8 v0, v7, 0x3

    .line 379
    .line 380
    and-int/lit16 v0, v0, 0x1c00

    .line 381
    .line 382
    const/16 v5, 0x236

    .line 383
    .line 384
    or-int v14, v5, v0

    .line 385
    .line 386
    const/16 v15, 0x30

    .line 387
    .line 388
    const-string v7, "Dolby Atmos"

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    move v0, v10

    .line 394
    move-object/from16 v10, p4

    .line 395
    .line 396
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_12
    move v0, v10

    .line 405
    const/16 v15, 0xd

    .line 406
    .line 407
    if-eqz v4, :cond_16

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    const p5, 0x30230

    .line 414
    .line 415
    .line 416
    if-nez v16, :cond_14

    .line 417
    .line 418
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 419
    .line 420
    if-eqz v10, :cond_13

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    move v10, v0

    .line 428
    :goto_8
    if-lt v10, v9, :cond_14

    .line 429
    .line 430
    move v9, v12

    .line 431
    goto :goto_9

    .line 432
    :cond_14
    move v9, v0

    .line 433
    :goto_9
    if-ne v9, v12, :cond_17

    .line 434
    .line 435
    const v9, -0x7de3d8b8

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->high_quality$delegate:Lkotlin/Lazy;

    .line 447
    .line 448
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 453
    .line 454
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v8, :cond_15

    .line 459
    .line 460
    invoke-static {v5, v14, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    :cond_15
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8, v13}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    int-to-float v12, v15

    .line 473
    shr-int/lit8 v7, v7, 0x3

    .line 474
    .line 475
    and-int/lit16 v7, v7, 0x1c00

    .line 476
    .line 477
    or-int v14, p5, v7

    .line 478
    .line 479
    const/16 v15, 0x10

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v10, p4

    .line 484
    .line 485
    move-object v7, v5

    .line 486
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :cond_16
    const p5, 0x30230

    .line 495
    .line 496
    .line 497
    :cond_17
    if-eqz v8, :cond_18

    .line 498
    .line 499
    const-string v9, "YouTube"

    .line 500
    .line 501
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_18

    .line 506
    .line 507
    const v5, -0x7ddbb018

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v5, v13}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    int-to-float v12, v15

    .line 522
    shr-int/lit8 v5, v7, 0x3

    .line 523
    .line 524
    and-int/lit16 v5, v5, 0x1c00

    .line 525
    .line 526
    or-int v14, p5, v5

    .line 527
    .line 528
    const/16 v15, 0x10

    .line 529
    .line 530
    move-object v7, v8

    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    move-object/from16 v10, p4

    .line 534
    .line 535
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_b

    .line 542
    .line 543
    :cond_18
    if-eqz v4, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-nez v8, :cond_1a

    .line 550
    .line 551
    iget-object v8, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v8, :cond_19

    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    goto :goto_a

    .line 560
    :cond_19
    move v14, v0

    .line 561
    :goto_a
    if-gt v12, v14, :cond_1a

    .line 562
    .line 563
    const/16 v8, 0x51

    .line 564
    .line 565
    if-ge v14, v8, :cond_1a

    .line 566
    .line 567
    const v8, -0x7dd52db9

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 571
    .line 572
    .line 573
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 574
    .line 575
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->data_saver$delegate:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 585
    .line 586
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v8, v13}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    int-to-float v12, v15

    .line 599
    shr-int/lit8 v7, v7, 0x3

    .line 600
    .line 601
    and-int/lit16 v7, v7, 0x1c00

    .line 602
    .line 603
    or-int v14, p5, v7

    .line 604
    .line 605
    const/16 v15, 0x10

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v11, 0x0

    .line 609
    move-object/from16 v10, p4

    .line 610
    .line 611
    move-object v7, v5

    .line 612
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_1a
    if-eqz v4, :cond_1b

    .line 620
    .line 621
    const v8, -0x7dd0ef64

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 628
    .line 629
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_standard_quality$delegate:Lkotlin/Lazy;

    .line 633
    .line 634
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 639
    .line 640
    invoke-static {v5, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v8, v13}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    int-to-float v12, v15

    .line 653
    shr-int/lit8 v7, v7, 0x3

    .line 654
    .line 655
    and-int/lit16 v7, v7, 0x1c00

    .line 656
    .line 657
    or-int v14, p5, v7

    .line 658
    .line 659
    const/16 v15, 0x10

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    move-object/from16 v10, p4

    .line 664
    .line 665
    move-object v7, v5

    .line 666
    invoke-static/range {v7 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-HYR8e34(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_1b
    const v5, -0x7dccd981

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 684
    .line 685
    .line 686
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-eqz v7, :cond_1d

    .line 691
    .line 692
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda27;

    .line 693
    .line 694
    move-object/from16 v5, p4

    .line 695
    .line 696
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda27;-><init>(ZZZLcom/openmusic/app/data/NerdStats$Snapshot;Landroidx/compose/ui/Modifier;I)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 700
    .line 701
    :cond_1d
    return-void
.end method

.method public static final MarqueeLine-XO-JAsU(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x5d2f56e2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-wide/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    and-int/lit16 v2, v1, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    if-eq v2, v7, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    and-int/lit16 v2, v1, 0x38e

    .line 70
    .line 71
    shl-int/lit8 v1, v1, 0xf

    .line 72
    .line 73
    const/high16 v7, 0x380000

    .line 74
    .line 75
    and-int/2addr v1, v7

    .line 76
    or-int/lit16 v1, v1, 0xdb0

    .line 77
    .line 78
    const v24, 0xc7fa

    .line 79
    .line 80
    .line 81
    move/from16 v23, v1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    move-object/from16 v20, p1

    .line 105
    .line 106
    move-object/from16 v21, v0

    .line 107
    .line 108
    move/from16 v22, v2

    .line 109
    .line 110
    move-object v0, v3

    .line 111
    move-wide/from16 v2, p2

    .line 112
    .line 113
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v21, v0

    .line 118
    .line 119
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance v2, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    move-object/from16 v3, p0

    .line 132
    .line 133
    move-object/from16 v4, p1

    .line 134
    .line 135
    move-wide/from16 v5, p2

    .line 136
    .line 137
    move/from16 v7, p5

    .line 138
    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/components/TopFadeBlurKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const-string/jumbo v0, "text"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "style"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p9

    .line 24
    .line 25
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    const v0, 0x226dc8e3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p10, v0

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v3

    .line 56
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x800

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v3

    .line 68
    and-int/lit8 v3, v11, 0x10

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x6000

    .line 73
    .line 74
    move/from16 v4, p5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move/from16 v4, p5

    .line 78
    .line 79
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v5

    .line 91
    :goto_4
    const/high16 v5, 0x30000

    .line 92
    .line 93
    or-int/2addr v0, v5

    .line 94
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    const/high16 v5, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v5, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v5

    .line 106
    and-int/lit16 v5, v11, 0x80

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    const/high16 v6, 0xc00000

    .line 111
    .line 112
    or-int/2addr v0, v6

    .line 113
    move-object/from16 v6, p7

    .line 114
    .line 115
    :goto_6
    move v13, v0

    .line 116
    goto :goto_8

    .line 117
    :cond_6
    move-object/from16 v6, p7

    .line 118
    .line 119
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    const/high16 v7, 0x800000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const/high16 v7, 0x400000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v7

    .line 131
    goto :goto_6

    .line 132
    :goto_8
    const v0, 0x2492493

    .line 133
    .line 134
    .line 135
    and-int/2addr v0, v13

    .line 136
    const v7, 0x2492492

    .line 137
    .line 138
    .line 139
    if-eq v0, v7, :cond_8

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    const/4 v0, 0x0

    .line 144
    :goto_9
    and-int/lit8 v7, v13, 0x1

    .line 145
    .line 146
    invoke-virtual {v12, v7, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    goto :goto_a

    .line 156
    :cond_9
    move v3, v4

    .line 157
    :goto_a
    if-eqz v5, :cond_a

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    move-object v6, v0

    .line 161
    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 169
    .line 170
    move-object v0, v6

    .line 171
    invoke-static {v12}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 176
    .line 177
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 178
    .line 179
    const/16 v8, 0x30

    .line 180
    .line 181
    invoke-static {v7, v4, v12, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 205
    .line 206
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    move-object/from16 p5, v0

    .line 210
    .line 211
    iget-boolean v0, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 220
    .line 221
    .line 222
    :goto_b
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v12, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 228
    .line 229
    invoke-static {v12, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 242
    .line 243
    invoke-static {v12, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 247
    .line 248
    invoke-static {v12, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    const/4 v15, 0x6

    .line 254
    if-eqz v10, :cond_c

    .line 255
    .line 256
    const v0, -0x1b6aa8f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v0, v13, 0x12

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0xe

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v10, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    int-to-float v0, v15

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v14, v0, v12, v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_c
    const/4 v4, 0x0

    .line 280
    const v0, -0x1b594c5

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 287
    .line 288
    .line 289
    :goto_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    float-to-double v7, v0

    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    cmpl-double v4, v7, v17

    .line 295
    .line 296
    if-lez v4, :cond_d

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 300
    .line 301
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_d
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 305
    .line 306
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-direct {v4, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;

    .line 322
    .line 323
    move-wide/from16 v7, p2

    .line 324
    .line 325
    move-object/from16 v15, p5

    .line 326
    .line 327
    move-object/from16 v4, p8

    .line 328
    .line 329
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;J)V

    .line 330
    .line 331
    .line 332
    move-object v1, v0

    .line 333
    move v0, v3

    .line 334
    const v2, -0x22c5c363

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/16 v5, 0xc00

    .line 342
    .line 343
    const/4 v6, 0x6

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v4, v12

    .line 346
    move-object/from16 v1, v17

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    move-object v1, v4

    .line 352
    if-eqz v15, :cond_e

    .line 353
    .line 354
    const v2, -0x18db890

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x6

    .line 361
    int-to-float v2, v2

    .line 362
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 367
    .line 368
    .line 369
    shr-int/lit8 v2, v13, 0x15

    .line 370
    .line 371
    and-int/lit8 v2, v2, 0xe

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-static {v2, v15, v1, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 375
    .line 376
    .line 377
    :goto_e
    const/4 v2, 0x1

    .line 378
    goto :goto_f

    .line 379
    :cond_e
    const/4 v4, 0x0

    .line 380
    const v2, -0x18c9f05

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :goto_f
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    move v6, v0

    .line 394
    move-object v8, v15

    .line 395
    goto :goto_10

    .line 396
    :cond_f
    move-object v1, v12

    .line 397
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    move-object v8, v6

    .line 401
    move v6, v4

    .line 402
    :goto_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    if-eqz v12, :cond_10

    .line 407
    .line 408
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-wide/from16 v3, p2

    .line 415
    .line 416
    move-object v5, v9

    .line 417
    move-object v7, v10

    .line 418
    move-object/from16 v9, p8

    .line 419
    .line 420
    move/from16 v10, p10

    .line 421
    .line 422
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_10
    return-void
.end method

.method public static final MixingLabel(Lcom/openmusic/app/ui/player/MixPulse;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, 0x7eabe3c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v10, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v11, v2, v3

    .line 40
    .line 41
    and-int/lit8 v2, v11, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v13

    .line 52
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 61
    .line 62
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 63
    .line 64
    const-string v3, "<this>"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mixing$delegate:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 76
    .line 77
    invoke-static {v2, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 86
    .line 87
    if-ne v2, v15, :cond_3

    .line 88
    .line 89
    invoke-static {v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v15, :cond_4

    .line 100
    .line 101
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v6, v3

    .line 112
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    const/16 v7, 0x1c

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    and-int/lit8 v3, v11, 0xe

    .line 124
    .line 125
    if-ne v3, v10, :cond_5

    .line 126
    .line 127
    move v13, v12

    .line 128
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v13, :cond_6

    .line 133
    .line 134
    if-ne v3, v15, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;

    .line 137
    .line 138
    invoke-direct {v3, v0, v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 173
    .line 174
    iget-object v15, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 175
    .line 176
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 177
    .line 178
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 183
    .line 184
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 185
    .line 186
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 187
    .line 188
    iget-wide v2, v2, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/high16 v3, 0x3f000000    # 0.5f

    .line 195
    .line 196
    add-float/2addr v2, v3

    .line 197
    const-wide v3, 0x100000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3, v4}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const v30, 0xfffff9

    .line 209
    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const-wide/16 v27, 0x0

    .line 224
    .line 225
    invoke-static/range {v15 .. v30}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v29

    .line 229
    const v2, 0x3f59999a    # 0.85f

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v9}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    const/16 v32, 0xc00

    .line 237
    .line 238
    const v33, 0xdff8

    .line 239
    .line 240
    .line 241
    move-object/from16 v30, v9

    .line 242
    .line 243
    move-object v9, v14

    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const-wide/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v26, 0x1

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    move-object/from16 v30, v9

    .line 270
    .line 271
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 281
    .line 282
    const/4 v4, 0x5

    .line 283
    invoke-direct {v3, v0, v1, v8, v4}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_9
    return-void
.end method

.method public static final NerdStatsLines(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v4, 0x3bca8d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p2, 0x6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int v4, p2, v4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v4, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v6, v4, 0x3

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v6, v5, :cond_2

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v6, v8

    .line 43
    :goto_2
    and-int/2addr v4, v7

    .line 44
    invoke-virtual {v3, v4, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1d

    .line 49
    .line 50
    sget-object v4, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-static {v4, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-static {v6, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object v28

    .line 69
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->smartAnalysis:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-static {v6, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    .line 81
    move-result-object v29

    .line 82
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->automixDetail:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-static {v6, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v30

    .line 95
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 100
    .line 101
    const-string v10, "PlayerPlatform.install() was never called"

    .line 102
    .line 103
    if-ne v6, v9, :cond_4

    .line 104
    .line 105
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 114
    .line 115
    const/16 v11, 0xf

    .line 116
    .line 117
    invoke-direct {v9, v6, v11}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    :goto_3
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    .line 135
    .line 136
    sget-object v9, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 137
    .line 138
    if-eqz v9, :cond_1c

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/openmusic/app/ui/player/PartyUi;

    .line 149
    .line 150
    iget-boolean v9, v9, Lcom/openmusic/app/ui/player/PartyUi;->inParty:Z

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v6, v9, v3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v31

    .line 160
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 167
    .line 168
    iget-object v9, v6, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    new-instance v18, Landroidx/compose/ui/graphics/Shadow;

    .line 171
    .line 172
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 173
    .line 174
    const v6, 0x3f0ccccd    # 0.55f

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    int-to-long v13, v6

    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-long v5, v6

    .line 194
    const/16 v10, 0x20

    .line 195
    .line 196
    shl-long/2addr v13, v10

    .line 197
    const-wide v15, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    and-long/2addr v5, v15

    .line 203
    or-long/2addr v13, v5

    .line 204
    const/high16 v15, 0x40800000    # 4.0f

    .line 205
    .line 206
    move-object/from16 v10, v18

    .line 207
    .line 208
    invoke-direct/range {v10 .. v15}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 209
    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const v24, 0xffdfff

    .line 214
    .line 215
    .line 216
    const-wide/16 v10, 0x0

    .line 217
    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-wide/16 v16, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const-wide/16 v21, 0x0

    .line 229
    .line 230
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 235
    .line 236
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 237
    .line 238
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 239
    .line 240
    const/16 v10, 0x30

    .line 241
    .line 242
    invoke-static {v9, v5, v3, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-wide v9, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 247
    .line 248
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v3, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 268
    .line 269
    .line 270
    iget-boolean v12, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 271
    .line 272
    if-eqz v12, :cond_5

    .line 273
    .line 274
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    invoke-static {v3, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 287
    .line 288
    invoke-static {v3, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 296
    .line 297
    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 301
    .line 302
    invoke-static {v3, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 306
    .line 307
    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    const-string v6, "<this>"

    .line 318
    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    const v4, 0x23dc34b5

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_5
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_7
    const v9, 0x223064cc

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    const v9, -0x40022cac

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v10, :cond_8

    .line 351
    .line 352
    move-object v10, v5

    .line 353
    goto :goto_6

    .line 354
    :cond_8
    const-string/jumbo v11, "opus"

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_9

    .line 362
    .line 363
    const-string v10, "Opus"

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_9
    const-string v11, "mp4a-latm"

    .line 367
    .line 368
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_a

    .line 373
    .line 374
    const-string v10, "AAC"

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    const-string/jumbo v11, "vorbis"

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_b

    .line 385
    .line 386
    const-string v10, "Vorbis"

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    const-string v11, "mpeg"

    .line 390
    .line 391
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_c

    .line 396
    .line 397
    const-string v10, "MP3"

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    const-string v11, "flac"

    .line 401
    .line 402
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_d

    .line 407
    .line 408
    const-string v10, "FLAC"

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    const-string v11, "alac"

    .line 412
    .line 413
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-eqz v11, :cond_e

    .line 418
    .line 419
    const-string v10, "ALAC"

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_e
    const/16 v11, 0x2f

    .line 423
    .line 424
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 429
    .line 430
    const-string v12, "ROOT"

    .line 431
    .line 432
    const-string/jumbo v13, "toUpperCase(...)"

    .line 433
    .line 434
    .line 435
    invoke-static {v11, v12, v10, v11, v13}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    :goto_6
    if-eqz v10, :cond_f

    .line 440
    .line 441
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitDepth:Ljava/lang/Integer;

    .line 445
    .line 446
    if-nez v10, :cond_10

    .line 447
    .line 448
    const v10, 0x3c205bb2

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_10
    const v11, 0x3c205bb3

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->bit_depth$delegate:Lkotlin/Lazy;

    .line 474
    .line 475
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 480
    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v11, v10, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :goto_8
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->sampleRateHz:Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v10, :cond_12

    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-static {v10}, Lcom/openmusic/app/data/NerdStats;->megahertzLabel(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-nez v11, :cond_11

    .line 510
    .line 511
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 512
    .line 513
    int-to-float v10, v10

    .line 514
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 515
    .line 516
    div-float/2addr v10, v12

    .line 517
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    const-string v12, "format(...)"

    .line 526
    .line 527
    const-string v13, "%.1f kHz"

    .line 528
    .line 529
    invoke-static {v10, v7, v11, v13, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    :cond_11
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_12
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 537
    .line 538
    if-eqz v10, :cond_13

    .line 539
    .line 540
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    new-instance v11, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v10, " kbps"

    .line 553
    .line 554
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_13
    iget-object v4, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->channels:Ljava/lang/Integer;

    .line 565
    .line 566
    if-nez v4, :cond_14

    .line 567
    .line 568
    const v4, 0x3c23e70d    # 0.010003817f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_14
    const v10, 0x3c23e70e    # 0.010003818f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eq v4, v7, :cond_16

    .line 589
    .line 590
    const/4 v10, 0x2

    .line 591
    if-eq v4, v10, :cond_15

    .line 592
    .line 593
    const v10, -0x213e105e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 597
    .line 598
    .line 599
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 600
    .line 601
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->channel_count$delegate:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 611
    .line 612
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v10, v4, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_15
    const v4, -0x213e1829

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 632
    .line 633
    .line 634
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 635
    .line 636
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 640
    .line 641
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 646
    .line 647
    invoke-static {v4, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_16
    const v4, -0x213e1f4b

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 659
    .line 660
    .line 661
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 662
    .line 663
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mono$delegate:Lkotlin/Lazy;

    .line 667
    .line 668
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 673
    .line 674
    invoke-static {v4, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 679
    .line 680
    .line 681
    :goto_9
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    :goto_a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 692
    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/16 v15, 0x3e

    .line 696
    .line 697
    const-string v11, " \u00b7 "

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-lez v9, :cond_6

    .line 710
    .line 711
    move-object v5, v4

    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :goto_b
    const/4 v4, 0x3

    .line 715
    if-nez v5, :cond_17

    .line 716
    .line 717
    const v5, 0x23dc86cf

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 724
    .line 725
    .line 726
    move-object v1, v6

    .line 727
    move v0, v8

    .line 728
    goto/16 :goto_c

    .line 729
    .line 730
    :cond_17
    const v9, 0x23dc86d0

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 734
    .line 735
    .line 736
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 737
    .line 738
    const v11, 0x3f266666    # 0.65f

    .line 739
    .line 740
    .line 741
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 742
    .line 743
    .line 744
    move-result-wide v9

    .line 745
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 746
    .line 747
    invoke-direct {v15, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 748
    .line 749
    .line 750
    const/16 v26, 0xc30

    .line 751
    .line 752
    const v27, 0xd5fa

    .line 753
    .line 754
    .line 755
    move v11, v4

    .line 756
    const/4 v4, 0x0

    .line 757
    move v12, v7

    .line 758
    move v13, v8

    .line 759
    const-wide/16 v7, 0x0

    .line 760
    .line 761
    move-object/from16 v24, v3

    .line 762
    .line 763
    move-object v3, v5

    .line 764
    move-wide/from16 v36, v9

    .line 765
    .line 766
    move-object v10, v6

    .line 767
    move-wide/from16 v5, v36

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    move-object v14, v10

    .line 771
    const/4 v10, 0x0

    .line 772
    move/from16 v16, v11

    .line 773
    .line 774
    const/4 v11, 0x0

    .line 775
    move/from16 v17, v12

    .line 776
    .line 777
    move/from16 v18, v13

    .line 778
    .line 779
    const-wide/16 v12, 0x0

    .line 780
    .line 781
    move-object/from16 v19, v14

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    move/from16 v20, v16

    .line 785
    .line 786
    move/from16 v21, v17

    .line 787
    .line 788
    const-wide/16 v16, 0x0

    .line 789
    .line 790
    move/from16 v22, v18

    .line 791
    .line 792
    const/16 v18, 0x2

    .line 793
    .line 794
    move-object/from16 v25, v19

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    move/from16 v32, v20

    .line 799
    .line 800
    const/16 v20, 0x1

    .line 801
    .line 802
    move/from16 v33, v21

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    move/from16 v34, v22

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    move-object/from16 v35, v25

    .line 811
    .line 812
    const/16 v25, 0x180

    .line 813
    .line 814
    move/from16 v0, v34

    .line 815
    .line 816
    move-object/from16 v1, v35

    .line 817
    .line 818
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v3, v24

    .line 822
    .line 823
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 824
    .line 825
    .line 826
    :goto_c
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_1b

    .line 837
    .line 838
    const v4, 0x23e51dff

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_18

    .line 855
    .line 856
    const v4, 0x2230eff5

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 860
    .line 861
    .line 862
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 863
    .line 864
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->automix_stopped_in_party$delegate:Lkotlin/Lazy;

    .line 868
    .line 869
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 874
    .line 875
    invoke-static {v1, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v4, p0

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_18
    move-object/from16 v4, p0

    .line 886
    .line 887
    iget-boolean v5, v4, Lcom/openmusic/app/data/model/Song;->isVideoOrigin:Z

    .line 888
    .line 889
    if-eqz v5, :cond_19

    .line 890
    .line 891
    const v5, 0x2230feb8

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 895
    .line 896
    .line 897
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 898
    .line 899
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->automix_not_supported_video$delegate:Lkotlin/Lazy;

    .line 903
    .line 904
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 909
    .line 910
    invoke-static {v1, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_d

    .line 918
    :cond_19
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Ljava/lang/String;

    .line 923
    .line 924
    if-eqz v5, :cond_1a

    .line 925
    .line 926
    const v1, 0x22311ff1

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 933
    .line 934
    .line 935
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_1a
    const v5, 0x22312640

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 949
    .line 950
    .line 951
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 952
    .line 953
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->automix_analysis_status$delegate:Lkotlin/Lazy;

    .line 957
    .line 958
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 963
    .line 964
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lcom/openmusic/app/data/settings/SmartAnalysis;

    .line 969
    .line 970
    iget-object v2, v2, Lcom/openmusic/app/data/settings/SmartAnalysis;->current:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 971
    .line 972
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->localizedLabel(Lcom/openmusic/app/data/settings/TrackAnalysisState;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Lcom/openmusic/app/data/settings/SmartAnalysis;

    .line 981
    .line 982
    iget-object v5, v5, Lcom/openmusic/app/data/settings/SmartAnalysis;->next:Lcom/openmusic/app/data/settings/TrackAnalysisState;

    .line 983
    .line 984
    invoke-static {v5, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->localizedLabel(Lcom/openmusic/app/data/settings/TrackAnalysisState;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v1, v2, v3}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 997
    .line 998
    .line 999
    :goto_d
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1000
    .line 1001
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1002
    .line 1003
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v5

    .line 1007
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 1008
    .line 1009
    const/4 v11, 0x3

    .line 1010
    invoke-direct {v15, v11}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v26, 0xc30

    .line 1014
    .line 1015
    const v27, 0xd5fa

    .line 1016
    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const-wide/16 v7, 0x0

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v11, 0x0

    .line 1024
    const-wide/16 v12, 0x0

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    const-wide/16 v16, 0x0

    .line 1028
    .line 1029
    const/16 v18, 0x2

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x2

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v22, 0x0

    .line 1038
    .line 1039
    const/16 v25, 0x180

    .line 1040
    .line 1041
    move-object/from16 v24, v3

    .line 1042
    .line 1043
    move-object v3, v1

    .line 1044
    move-object/from16 v1, p0

    .line 1045
    .line 1046
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v3, v24

    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1052
    .line 1053
    .line 1054
    :goto_e
    const/4 v12, 0x1

    .line 1055
    goto :goto_f

    .line 1056
    :cond_1b
    move-object/from16 v1, p0

    .line 1057
    .line 1058
    const v2, 0x240007a0

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_e

    .line 1068
    :goto_f
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1073
    .line 1074
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :cond_1d
    move-object v1, v0

    .line 1079
    move v12, v7

    .line 1080
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1081
    .line 1082
    .line 1083
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_1e

    .line 1088
    .line 1089
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda53;

    .line 1090
    .line 1091
    move/from16 v3, p2

    .line 1092
    .line 1093
    invoke-direct {v2, v1, v3, v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda53;-><init>(Lcom/openmusic/app/data/model/Song;II)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1097
    .line 1098
    :cond_1e
    return-void
.end method

.method public static final OutputCaption(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 8
    .line 9
    const-string v4, "onOpenOutput"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onOpenMembers"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p3

    .line 20
    .line 21
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 22
    .line 23
    const v4, 0x442db664

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int v4, p4, v4

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eq v5, v7, :cond_2

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v12

    .line 64
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v9, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_11

    .line 71
    .line 72
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v7, -0x3cbeffb8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberAudioOutputs(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x0

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object v13, v10

    .line 102
    check-cast v13, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 103
    .line 104
    iget-boolean v13, v13, Lcom/openmusic/app/ui/player/AudioOutputDevice;->isActive:Z

    .line 105
    .line 106
    if-eqz v13, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v10, v11

    .line 110
    :goto_3
    check-cast v10, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 111
    .line 112
    const-string v7, "<this>"

    .line 113
    .line 114
    if-nez v10, :cond_7

    .line 115
    .line 116
    const v10, -0x16bda572

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const v10, -0x16bc13c7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->personal_phone$delegate:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    new-instance v14, Lkotlin/text/Regex;

    .line 159
    .line 160
    const-string v15, "\\s+"

    .line 161
    .line 162
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v13, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v10, v13, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    :goto_4
    const v10, -0x16bd2383

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->this_phone$delegate:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 203
    .line 204
    invoke-static {v10, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_7
    const v13, -0x8fde1bd

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v1, v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->outputLabel(Lcom/openmusic/app/ui/player/AudioOutputDevice;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    sget-object v13, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 233
    .line 234
    if-eqz v13, :cond_10

    .line 235
    .line 236
    iget-object v13, v13, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->outputFormat$delegate:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Lkotlinx/coroutines/flow/StateFlow;

    .line 243
    .line 244
    invoke-static {v13, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    iget-object v14, v5, Lcom/openmusic/app/ui/player/PartyBadge;->hostFirstName:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v14, :cond_8

    .line 251
    .line 252
    const v14, 0x3a91263

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_8
    const v11, 0x3a91264

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->listen_together_jam$delegate:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 280
    .line 281
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v11, v14, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    goto :goto_8

    .line 290
    :goto_9
    if-nez v11, :cond_9

    .line 291
    .line 292
    const v11, -0x1065dde6

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    invoke-static {v0, v9}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    :goto_a
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_9
    const v0, -0x1065ea02

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 327
    .line 328
    const v7, 0x3f266666    # 0.65f

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v7, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 336
    .line 337
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-static {v0, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    and-int/lit8 v4, v4, 0x70

    .line 356
    .line 357
    if-ne v4, v6, :cond_a

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_a
    move v8, v12

    .line 361
    :goto_c
    or-int/2addr v0, v8

    .line 362
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const/4 v6, 0x3

    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 370
    .line 371
    if-ne v4, v0, :cond_c

    .line 372
    .line 373
    :cond_b
    new-instance v4, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 374
    .line 375
    invoke-direct {v4, v6, v5, v3, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    move-object/from16 v18, v4

    .line 382
    .line 383
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    const/16 v19, 0xf

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-boolean v4, v5, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 397
    .line 398
    const/16 v7, 0xb

    .line 399
    .line 400
    if-nez v4, :cond_e

    .line 401
    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lcom/openmusic/app/ui/player/OutputFormatUi;

    .line 407
    .line 408
    iget-boolean v4, v4, Lcom/openmusic/app/ui/player/OutputFormatUi;->bitPerfect:Z

    .line 409
    .line 410
    if-nez v4, :cond_d

    .line 411
    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lcom/openmusic/app/ui/player/OutputFormatUi;

    .line 417
    .line 418
    iget-boolean v4, v4, Lcom/openmusic/app/ui/player/OutputFormatUi;->dacLimited:Z

    .line 419
    .line 420
    if-eqz v4, :cond_e

    .line 421
    .line 422
    :cond_d
    const v4, 0x3af5cb2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 429
    .line 430
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 435
    .line 436
    iget-object v13, v4, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 437
    .line 438
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const v28, 0xff7ff9

    .line 447
    .line 448
    .line 449
    const-wide/16 v14, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const-wide/16 v20, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x3

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const-wide/16 v25, 0x0

    .line 462
    .line 463
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    move-object v5, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    const/16 v11, 0x8

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    move-object v6, v0

    .line 473
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :cond_e
    const v4, 0x3b442be

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 485
    .line 486
    .line 487
    iget-boolean v4, v5, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 488
    .line 489
    if-eqz v4, :cond_f

    .line 490
    .line 491
    move-object v5, v11

    .line 492
    goto :goto_d

    .line 493
    :cond_f
    move-object v5, v10

    .line 494
    :goto_d
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 495
    .line 496
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 501
    .line 502
    iget-object v13, v4, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 503
    .line 504
    invoke-static {v7}, Landroidx/tracing/Trace;->getSp(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v16

    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const v28, 0xfffffd

    .line 511
    .line 512
    .line 513
    const-wide/16 v14, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const-wide/16 v20, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const/16 v24, 0x0

    .line 526
    .line 527
    const-wide/16 v25, 0x0

    .line 528
    .line 529
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 530
    .line 531
    .line 532
    move-result-object v25

    .line 533
    const v4, 0x3f0ccccd    # 0.55f

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v9}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v7

    .line 540
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 541
    .line 542
    invoke-direct {v4, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v28, 0xc30

    .line 546
    .line 547
    const v29, 0xd5f8

    .line 548
    .line 549
    .line 550
    move-object/from16 v26, v9

    .line 551
    .line 552
    const-wide/16 v9, 0x0

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    move v6, v12

    .line 556
    const/4 v12, 0x0

    .line 557
    const/4 v13, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const-wide/16 v18, 0x0

    .line 561
    .line 562
    const/16 v20, 0x2

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x1

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    move/from16 v17, v6

    .line 573
    .line 574
    move-object v6, v0

    .line 575
    move/from16 v0, v17

    .line 576
    .line 577
    move-object/from16 v17, v4

    .line 578
    .line 579
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v26

    .line 583
    .line 584
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v1, "PlayerPlatform.install() was never called"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 597
    .line 598
    .line 599
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-eqz v6, :cond_12

    .line 604
    .line 605
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;

    .line 606
    .line 607
    const/4 v5, 0x3

    .line 608
    move/from16 v4, p4

    .line 609
    .line 610
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    :cond_12
    return-void
.end method

.method public static final OutputPartyPill(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x1f3d3cfa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 56
    and-int/lit16 v5, v1, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v11

    .line 67
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_11

    .line 74
    .line 75
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->showListenTogetherButton:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    invoke-static {v5, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 93
    .line 94
    const-string v9, "PlayerPlatform.install() was never called"

    .line 95
    .line 96
    if-eqz v6, :cond_10

    .line 97
    .line 98
    iget-object v6, v6, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->castState$delegate:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    invoke-static {v6, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v10, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 111
    .line 112
    if-eqz v10, :cond_f

    .line 113
    .line 114
    iget-object v9, v10, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->watchOutput$delegate:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lkotlinx/coroutines/flow/StateFlow;

    .line 121
    .line 122
    invoke-static {v9, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberAudioOutputs(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 p3, v15

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    check-cast v15, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 149
    .line 150
    iget-boolean v15, v15, Lcom/openmusic/app/ui/player/AudioOutputDevice;->isActive:Z

    .line 151
    .line 152
    if-eqz v15, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_4
    move-object/from16 v10, v16

    .line 158
    .line 159
    check-cast v10, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 160
    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/openmusic/app/ui/player/CastUi;

    .line 166
    .line 167
    iget-object v6, v6, Lcom/openmusic/app/ui/player/CastUi;->connectedName:Ljava/lang/String;

    .line 168
    .line 169
    const-string v15, "<this>"

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    const v0, 0x4b11b30a    # 9548554.0f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 183
    .line 184
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getCastConnected()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_WIDE_SIZE:F

    .line 189
    .line 190
    invoke-direct {v0, v2, v4}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;F)V

    .line 191
    .line 192
    .line 193
    :goto_5
    move-object v10, v0

    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/openmusic/app/ui/player/WatchOutputUi;

    .line 201
    .line 202
    iget-boolean v6, v6, Lcom/openmusic/app/ui/player/WatchOutputUi;->active:Z

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    const v0, 0x4b11be02    # 9551362.0f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 216
    .line 217
    invoke-static {}, Landroidx/work/Operation$State;->getWatch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_TALL_SIZE:F

    .line 222
    .line 223
    invoke-direct {v0, v2, v4}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;F)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    const v6, 0x1727ae32

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    if-eqz v10, :cond_8

    .line 234
    .line 235
    iget-object v6, v10, Lcom/openmusic/app/ui/player/AudioOutputDevice;->kind:Lcom/openmusic/app/ui/player/AudioOutputKind;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    const/4 v6, 0x0

    .line 239
    :goto_6
    if-nez v6, :cond_9

    .line 240
    .line 241
    const/4 v6, -0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    sget-object v9, Lcom/openmusic/app/ui/player/PlayerControlsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    aget v6, v9, v6

    .line 250
    .line 251
    :goto_7
    packed-switch v6, :pswitch_data_0

    .line 252
    .line 253
    .line 254
    :pswitch_0
    const v0, 0x4b11cbd0    # 9554896.0f

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v0, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0

    .line 262
    :pswitch_1
    const v2, 0x4b125f06    # 9592582.0f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 269
    .line 270
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_output_speaker$delegate:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 282
    .line 283
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 291
    .line 292
    .line 293
    move-object v0, v2

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :pswitch_2
    const v0, 0x4b1253bf    # 9589695.0f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 306
    .line 307
    invoke-static {}, Lcoil3/util/UtilsKt;->getTv()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_WIDE_SIZE:F

    .line 312
    .line 313
    invoke-direct {v0, v2, v4}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;F)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :pswitch_3
    const v0, 0x4b124a70    # 9587312.0f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 328
    .line 329
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :pswitch_4
    const v6, 0x172d64a5

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v10, Lcom/openmusic/app/ui/player/AudioOutputDevice;->form:Lcom/openmusic/app/ui/player/BluetoothForm;

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_d

    .line 351
    .line 352
    if-eq v6, v7, :cond_c

    .line 353
    .line 354
    if-eq v6, v2, :cond_d

    .line 355
    .line 356
    const/4 v2, 0x3

    .line 357
    if-eq v6, v2, :cond_b

    .line 358
    .line 359
    if-ne v6, v4, :cond_a

    .line 360
    .line 361
    const v0, 0x4b121b73    # 9575283.0f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 371
    .line 372
    invoke-static {}, Lcoil3/size/DimensionKt;->getDirectionsCar()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_a
    const v0, 0x4b11fafd    # 9566973.0f

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v0, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    throw v0

    .line 388
    :cond_b
    const v2, 0x4b120f66    # 9572198.0f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 395
    .line 396
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_output_speaker$delegate:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 408
    .line 409
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v2, v0}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 417
    .line 418
    .line 419
    :goto_8
    move-object v0, v2

    .line 420
    goto :goto_9

    .line 421
    :cond_c
    const v2, 0x4b12005a    # 9568346.0f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 428
    .line 429
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_output_buds$delegate:Lkotlin/Lazy;

    .line 435
    .line 436
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 441
    .line 442
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_BUDS_SIZE:F

    .line 447
    .line 448
    invoke-direct {v2, v0, v4}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_d
    const v0, 0x4b123cb0    # 9583792.0f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 465
    .line 466
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 471
    .line 472
    .line 473
    :goto_9
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :pswitch_5
    const v0, 0x4b11ec27    # 9563175.0f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Lcom/openmusic/app/ui/player/OutputGlyph;

    .line 487
    .line 488
    sget-object v2, Lcom/openmusic/app/ui/icons/BitChordIcons;->AirPlay$delegate:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_AIRPLAY_SIZE:F

    .line 497
    .line 498
    invoke-direct {v0, v2, v4}, Lcom/openmusic/app/ui/player/OutputGlyph;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;F)V

    .line 499
    .line 500
    .line 501
    :goto_a
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_e

    .line 517
    .line 518
    iget-boolean v0, v12, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 519
    .line 520
    if-nez v0, :cond_e

    .line 521
    .line 522
    const v0, -0x5751666b

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 526
    .line 527
    .line 528
    move v0, v1

    .line 529
    iget-object v1, v10, Lcom/openmusic/app/ui/player/OutputGlyph;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    iget v2, v10, Lcom/openmusic/app/ui/player/OutputGlyph;->size:F

    .line 532
    .line 533
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ICON_SIZE:F

    .line 534
    .line 535
    sget v5, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_SIZE:F

    .line 536
    .line 537
    div-float/2addr v4, v5

    .line 538
    mul-float v6, v4, v2

    .line 539
    .line 540
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 541
    .line 542
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 543
    .line 544
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->audio_output$delegate:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 554
    .line 555
    invoke-static {v2, v8}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    shl-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    and-int/lit16 v0, v0, 0x380

    .line 562
    .line 563
    const/high16 v4, 0x6000000

    .line 564
    .line 565
    or-int v9, v0, v4

    .line 566
    .line 567
    const/16 v10, 0xb8

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v7, 0x1

    .line 572
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BottomGlyph-V-95POc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FZLandroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_12

    .line 583
    .line 584
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda38;

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    move-object/from16 v3, p0

    .line 588
    .line 589
    move/from16 v6, p4

    .line 590
    .line 591
    move-object v5, v13

    .line 592
    move-object v4, v14

    .line 593
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda38;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 594
    .line 595
    .line 596
    :goto_c
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    return-void

    .line 599
    :cond_e
    const v0, -0x574d1304

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;

    .line 609
    .line 610
    const/4 v15, 0x6

    .line 611
    move-object/from16 v11, p0

    .line 612
    .line 613
    move-object/from16 v14, p1

    .line 614
    .line 615
    move-object/from16 v13, p2

    .line 616
    .line 617
    const/4 v0, 0x0

    .line 618
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    const v1, 0xd998c77

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/16 v2, 0x30

    .line 629
    .line 630
    invoke-static {v0, v1, v8, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->Pill(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 647
    .line 648
    .line 649
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_12

    .line 654
    .line 655
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda38;

    .line 656
    .line 657
    const/4 v7, 0x1

    .line 658
    move-object/from16 v3, p0

    .line 659
    .line 660
    move-object/from16 v4, p1

    .line 661
    .line 662
    move-object/from16 v5, p2

    .line 663
    .line 664
    move/from16 v6, p4

    .line 665
    .line 666
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda38;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_12
    return-void

    .line 671
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final Pill(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x16b4c2e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/2addr v0, v3

    .line 22
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget p0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 37
    .line 38
    invoke-static {p0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 43
    .line 44
    const v4, 0x3df5c28f    # 0.12f

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 52
    .line 53
    invoke-static {p0, v1, v2, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const v1, 0x3f51eb85    # 0.82f

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x43c80000    # 400.0f

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {p0, v1, v2}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 76
    .line 77
    const/16 v4, 0x30

    .line 78
    .line 79
    invoke-static {v2, v1, p2, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-wide v4, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p2, p0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 108
    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {p2, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 138
    .line 139
    invoke-static {p2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {p2, p0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0x36

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 154
    .line 155
    invoke-virtual {p1, v1, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 159
    .line 160
    .line 161
    move-object p0, v0

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_3

    .line 171
    .line 172
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method public static final PillDivider(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x364f3d88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 37
    .line 38
    const v3, 0x3e4ccccd    # 0.2f

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public static final PillSegment-T_xyU-w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZLandroidx/compose/runtime/Composer;III)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    move-object/from16 v0, p12

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v2, 0x7b12a49c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v13

    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    and-int/lit8 v8, v15, 0x8

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0xc00

    .line 60
    .line 61
    :cond_3
    move/from16 v9, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v9, v13, 0xc00

    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    move/from16 v9, p3

    .line 69
    .line 70
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    const/16 v10, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v10, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v10

    .line 82
    :goto_4
    and-int/lit8 v10, v15, 0x10

    .line 83
    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    or-int/lit16 v2, v2, 0x6000

    .line 87
    .line 88
    move-object/from16 v11, p4

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v11, p4

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_7

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v12

    .line 105
    :goto_6
    and-int/lit8 v12, v15, 0x20

    .line 106
    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    const/high16 v14, 0x30000

    .line 110
    .line 111
    or-int/2addr v2, v14

    .line 112
    move-object/from16 v14, p5

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object/from16 v14, p5

    .line 116
    .line 117
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_9

    .line 122
    .line 123
    const/high16 v16, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/high16 v16, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int v2, v2, v16

    .line 129
    .line 130
    :goto_8
    and-int/lit8 v16, v15, 0x40

    .line 131
    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    const/high16 v17, 0x180000

    .line 135
    .line 136
    or-int v2, v2, v17

    .line 137
    .line 138
    move/from16 v6, p6

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_a
    move/from16 v6, p6

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_b

    .line 148
    .line 149
    const/high16 v17, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v17, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int v2, v2, v17

    .line 155
    .line 156
    :goto_a
    and-int/lit16 v3, v15, 0x80

    .line 157
    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    const/high16 v18, 0xc00000

    .line 161
    .line 162
    or-int v2, v2, v18

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :cond_c
    if-nez p7, :cond_d

    .line 166
    .line 167
    const/16 v18, -0x1

    .line 168
    .line 169
    :goto_b
    move/from16 v7, v18

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_d
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    goto :goto_b

    .line 177
    :goto_c
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_e

    .line 182
    .line 183
    const/high16 v7, 0x800000

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_e
    const/high16 v7, 0x400000

    .line 187
    .line 188
    :goto_d
    or-int/2addr v2, v7

    .line 189
    :goto_e
    const/high16 v7, 0x6000000

    .line 190
    .line 191
    or-int/2addr v7, v2

    .line 192
    move/from16 v18, v2

    .line 193
    .line 194
    and-int/lit16 v2, v15, 0x200

    .line 195
    .line 196
    move/from16 v19, v2

    .line 197
    .line 198
    if-eqz v19, :cond_10

    .line 199
    .line 200
    const/high16 v7, 0x36000000

    .line 201
    .line 202
    or-int v7, v18, v7

    .line 203
    .line 204
    :cond_f
    move/from16 v18, v3

    .line 205
    .line 206
    move-wide/from16 v2, p8

    .line 207
    .line 208
    goto :goto_10

    .line 209
    :cond_10
    const/high16 v18, 0x30000000

    .line 210
    .line 211
    and-int v18, v13, v18

    .line 212
    .line 213
    if-nez v18, :cond_f

    .line 214
    .line 215
    move/from16 v18, v3

    .line 216
    .line 217
    move-wide/from16 v2, p8

    .line 218
    .line 219
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_11

    .line 224
    .line 225
    const/high16 v20, 0x20000000

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_11
    const/high16 v20, 0x10000000

    .line 229
    .line 230
    :goto_f
    or-int v7, v7, v20

    .line 231
    .line 232
    :goto_10
    or-int/lit8 v20, p14, 0x6

    .line 233
    .line 234
    and-int/lit16 v2, v15, 0x800

    .line 235
    .line 236
    if-eqz v2, :cond_13

    .line 237
    .line 238
    const/16 v20, 0x36

    .line 239
    .line 240
    :cond_12
    move/from16 v3, p11

    .line 241
    .line 242
    goto :goto_12

    .line 243
    :cond_13
    and-int/lit8 v3, p14, 0x30

    .line 244
    .line 245
    if-nez v3, :cond_12

    .line 246
    .line 247
    move/from16 v3, p11

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_14

    .line 254
    .line 255
    const/16 v21, 0x20

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_14
    const/16 v21, 0x10

    .line 259
    .line 260
    :goto_11
    or-int v20, v20, v21

    .line 261
    .line 262
    :goto_12
    const v21, 0x12492493

    .line 263
    .line 264
    .line 265
    move/from16 p12, v2

    .line 266
    .line 267
    and-int v2, v7, v21

    .line 268
    .line 269
    const v3, 0x12492492

    .line 270
    .line 271
    .line 272
    if-ne v2, v3, :cond_16

    .line 273
    .line 274
    and-int/lit8 v2, v20, 0x13

    .line 275
    .line 276
    const/16 v3, 0x12

    .line 277
    .line 278
    if-eq v2, v3, :cond_15

    .line 279
    .line 280
    goto :goto_13

    .line 281
    :cond_15
    const/4 v2, 0x0

    .line 282
    goto :goto_14

    .line 283
    :cond_16
    :goto_13
    const/4 v2, 0x1

    .line 284
    :goto_14
    and-int/lit8 v3, v7, 0x1

    .line 285
    .line 286
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2f

    .line 291
    .line 292
    if-eqz v8, :cond_17

    .line 293
    .line 294
    sget v2, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_ICON_SIZE:F

    .line 295
    .line 296
    goto :goto_15

    .line 297
    :cond_17
    move v2, v9

    .line 298
    :goto_15
    if-eqz v10, :cond_18

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    :cond_18
    if-eqz v12, :cond_19

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    :cond_19
    if-eqz v16, :cond_1a

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    :cond_1a
    if-eqz v18, :cond_1b

    .line 308
    .line 309
    sget-object v8, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 310
    .line 311
    goto :goto_16

    .line 312
    :cond_1b
    move-object/from16 v8, p7

    .line 313
    .line 314
    :goto_16
    if-eqz v19, :cond_1c

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    goto :goto_17

    .line 319
    :cond_1c
    move-wide/from16 v9, p8

    .line 320
    .line 321
    :goto_17
    if-eqz p12, :cond_1d

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    goto :goto_18

    .line 325
    :cond_1d
    move/from16 v12, p11

    .line 326
    .line 327
    :goto_18
    invoke-static {v0}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move/from16 v16, v2

    .line 336
    .line 337
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 338
    .line 339
    if-ne v4, v2, :cond_1e

    .line 340
    .line 341
    neg-long v4, v9

    .line 342
    move/from16 v18, v6

    .line 343
    .line 344
    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 345
    .line 346
    invoke-direct {v6, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v4, v6

    .line 353
    goto :goto_19

    .line 354
    :cond_1e
    move/from16 v18, v6

    .line 355
    .line 356
    :goto_19
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 357
    .line 358
    sget-object v5, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 371
    .line 372
    move-object/from16 p4, v4

    .line 373
    .line 374
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_SEGMENT_WIDTH:F

    .line 375
    .line 376
    move/from16 p11, v5

    .line 377
    .line 378
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    move/from16 v19, v4

    .line 383
    .line 384
    sget v4, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 385
    .line 386
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-eqz p11, :cond_1f

    .line 391
    .line 392
    if-nez v12, :cond_1f

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    goto :goto_1a

    .line 396
    :cond_1f
    const/4 v5, 0x0

    .line 397
    :goto_1a
    invoke-static {v4, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v18, :cond_20

    .line 402
    .line 403
    move v5, v7

    .line 404
    move-object/from16 p3, v8

    .line 405
    .line 406
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 407
    .line 408
    move/from16 v20, v5

    .line 409
    .line 410
    const v5, 0x3e0f5c29    # 0.14f

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    goto :goto_1b

    .line 418
    :cond_20
    move/from16 v20, v7

    .line 419
    .line 420
    move-object/from16 p3, v8

    .line 421
    .line 422
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 423
    .line 424
    :goto_1b
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 425
    .line 426
    invoke-static {v4, v7, v8, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v22

    .line 430
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-ne v4, v2, :cond_21

    .line 435
    .line 436
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :cond_21
    move-object/from16 v23, v4

    .line 441
    .line 442
    check-cast v23, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 443
    .line 444
    const/high16 v4, 0x70000000

    .line 445
    .line 446
    and-int v4, v20, v4

    .line 447
    .line 448
    const/high16 v5, 0x20000000

    .line 449
    .line 450
    if-ne v4, v5, :cond_22

    .line 451
    .line 452
    const/4 v4, 0x1

    .line 453
    goto :goto_1c

    .line 454
    :cond_22
    const/4 v4, 0x0

    .line 455
    :goto_1c
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    or-int/2addr v4, v5

    .line 460
    const/high16 v5, 0x1c00000

    .line 461
    .line 462
    and-int v5, v20, v5

    .line 463
    .line 464
    const/high16 v7, 0x800000

    .line 465
    .line 466
    if-ne v5, v7, :cond_23

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    goto :goto_1d

    .line 470
    :cond_23
    const/4 v5, 0x0

    .line 471
    :goto_1d
    or-int/2addr v4, v5

    .line 472
    and-int/lit8 v5, v20, 0x70

    .line 473
    .line 474
    const/16 v7, 0x20

    .line 475
    .line 476
    if-ne v5, v7, :cond_24

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    goto :goto_1e

    .line 480
    :cond_24
    const/4 v5, 0x0

    .line 481
    :goto_1e
    or-int/2addr v4, v5

    .line 482
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v4, :cond_26

    .line 487
    .line 488
    if-ne v5, v2, :cond_25

    .line 489
    .line 490
    goto :goto_1f

    .line 491
    :cond_25
    move-object/from16 v8, p3

    .line 492
    .line 493
    goto :goto_20

    .line 494
    :cond_26
    :goto_1f
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;

    .line 495
    .line 496
    move-object/from16 p9, p1

    .line 497
    .line 498
    move-object/from16 p8, p3

    .line 499
    .line 500
    move-object/from16 p7, v3

    .line 501
    .line 502
    move-object/from16 p3, v4

    .line 503
    .line 504
    move-wide/from16 p5, v9

    .line 505
    .line 506
    invoke-direct/range {p3 .. p9}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda31;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;JLcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/haptics/Haptic;Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, p3

    .line 510
    .line 511
    move-object/from16 v8, p8

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_20
    move-object/from16 v27, v5

    .line 517
    .line 518
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    const/16 v28, 0x18

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v25, 0x1

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    and-int/lit8 v4, v20, 0xe

    .line 533
    .line 534
    const/4 v5, 0x4

    .line 535
    if-ne v4, v5, :cond_27

    .line 536
    .line 537
    const/4 v4, 0x1

    .line 538
    goto :goto_21

    .line 539
    :cond_27
    const/4 v4, 0x0

    .line 540
    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-nez v4, :cond_28

    .line 545
    .line 546
    if-ne v5, v2, :cond_29

    .line 547
    .line 548
    :cond_28
    new-instance v5, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;

    .line 549
    .line 550
    const/16 v2, 0x1b

    .line 551
    .line 552
    invoke-direct {v5, v1, v2}, Lcom/openmusic/app/dj/Gemini$ask$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    invoke-static {v3, v2, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 566
    .line 567
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iget-wide v1, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 572
    .line 573
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 593
    .line 594
    .line 595
    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 596
    .line 597
    if-eqz v7, :cond_2a

    .line 598
    .line 599
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_22

    .line 603
    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 604
    .line 605
    .line 606
    :goto_22
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 607
    .line 608
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 612
    .line 613
    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 621
    .line 622
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 626
    .line 627
    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 631
    .line 632
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    if-eqz v12, :cond_2b

    .line 636
    .line 637
    if-eqz p11, :cond_2b

    .line 638
    .line 639
    const v1, -0x31991a30

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    const/4 v3, 0x0

    .line 650
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_23

    .line 654
    :cond_2b
    const/4 v3, 0x0

    .line 655
    if-nez v18, :cond_2c

    .line 656
    .line 657
    const v1, -0x319914cc

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 661
    .line 662
    .line 663
    const/high16 v1, 0x3f400000    # 0.75f

    .line 664
    .line 665
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v1

    .line 669
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_23

    .line 673
    :cond_2c
    if-eqz p11, :cond_2d

    .line 674
    .line 675
    const v1, -0x31990e1f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 682
    .line 683
    .line 684
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 685
    .line 686
    const v4, 0x3f3ae148    # 0.73f

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    goto :goto_23

    .line 694
    :cond_2d
    const v1, -0x319906f9

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 701
    .line 702
    .line 703
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 704
    .line 705
    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-eqz p11, :cond_2e

    .line 710
    .line 711
    if-eqz v12, :cond_2e

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    goto :goto_24

    .line 715
    :cond_2e
    move v5, v3

    .line 716
    :goto_24
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const/16 v6, 0xc8

    .line 721
    .line 722
    const/4 v7, 0x6

    .line 723
    move-wide/from16 p6, v1

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    invoke-static {v6, v3, v1, v7}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda33;

    .line 731
    .line 732
    move-object/from16 p4, p2

    .line 733
    .line 734
    move-object/from16 p3, v2

    .line 735
    .line 736
    move-object/from16 p5, v11

    .line 737
    .line 738
    move-object/from16 p9, v14

    .line 739
    .line 740
    move/from16 p8, v16

    .line 741
    .line 742
    invoke-direct/range {p3 .. p9}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda33;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;JFLjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v3, p5

    .line 746
    .line 747
    const v6, 0x19568e21

    .line 748
    .line 749
    .line 750
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    const/16 v6, 0x6d86

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const-string/jumbo v11, "pillSegmentLoading"

    .line 758
    .line 759
    .line 760
    move-object/from16 p8, v0

    .line 761
    .line 762
    move-object/from16 p5, v1

    .line 763
    .line 764
    move-object/from16 p7, v2

    .line 765
    .line 766
    move-object/from16 p3, v4

    .line 767
    .line 768
    move-object/from16 p4, v5

    .line 769
    .line 770
    move/from16 p9, v6

    .line 771
    .line 772
    move/from16 p10, v7

    .line 773
    .line 774
    move-object/from16 p6, v11

    .line 775
    .line 776
    invoke-static/range {p3 .. p10}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    const/4 v1, 0x1

    .line 780
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 781
    .line 782
    .line 783
    move-object v5, v3

    .line 784
    move/from16 v4, v16

    .line 785
    .line 786
    move/from16 v7, v18

    .line 787
    .line 788
    move/from16 v11, v19

    .line 789
    .line 790
    :goto_25
    move-object v6, v14

    .line 791
    goto :goto_26

    .line 792
    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 793
    .line 794
    .line 795
    move-object/from16 v8, p7

    .line 796
    .line 797
    move/from16 v12, p11

    .line 798
    .line 799
    move v7, v6

    .line 800
    move v4, v9

    .line 801
    move-object v5, v11

    .line 802
    move-wide/from16 v9, p8

    .line 803
    .line 804
    move/from16 v11, p10

    .line 805
    .line 806
    goto :goto_25

    .line 807
    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_30

    .line 812
    .line 813
    move-object v1, v0

    .line 814
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move/from16 v14, p14

    .line 821
    .line 822
    move-object/from16 v29, v1

    .line 823
    .line 824
    move-object/from16 v1, p0

    .line 825
    .line 826
    invoke-direct/range {v0 .. v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda34;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;FLjava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/ui/haptics/Haptic;JFZIII)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v1, v29

    .line 830
    .line 831
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    :cond_30
    return-void
.end method

.method public static final PlaybackOriginCaption-D30ufTU(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    const-string/jumbo v1, "text"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onClick"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "contentPadding"

    .line 23
    .line 24
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p5

    .line 28
    .line 29
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v1, 0x6f2de9bc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x6

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    :goto_0
    or-int/2addr v1, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v9

    .line 53
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v3

    .line 69
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const/16 v3, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v3, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v3

    .line 101
    :cond_7
    and-int/lit8 v3, p7, 0x10

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_8
    move-object/from16 v5, p4

    .line 108
    .line 109
    :goto_5
    move v11, v1

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    and-int/lit16 v5, v9, 0x6000

    .line 112
    .line 113
    if-nez v5, :cond_8

    .line 114
    .line 115
    move-object/from16 v5, p4

    .line 116
    .line 117
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v1, v6

    .line 129
    goto :goto_5

    .line 130
    :goto_7
    and-int/lit16 v1, v11, 0x2493

    .line 131
    .line 132
    const/16 v6, 0x2492

    .line 133
    .line 134
    if-eq v1, v6, :cond_b

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/4 v1, 0x0

    .line 139
    :goto_8
    and-int/lit8 v6, v11, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    move-object v12, v1

    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move-object v12, v5

    .line 154
    :goto_9
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 173
    .line 174
    iget-object v13, v3, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 175
    .line 176
    new-instance v14, Landroidx/compose/ui/graphics/Shadow;

    .line 177
    .line 178
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 179
    .line 180
    const v3, 0x3f0ccccd    # 0.55f

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-long v5, v3

    .line 193
    const/high16 p4, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    move-wide/from16 v17, v5

    .line 200
    .line 201
    const/16 p5, 0x20

    .line 202
    .line 203
    int-to-long v4, v3

    .line 204
    shl-long v17, v17, p5

    .line 205
    .line 206
    const-wide v19, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long v3, v4, v19

    .line 212
    .line 213
    or-long v17, v17, v3

    .line 214
    .line 215
    const/high16 v19, 0x40800000    # 4.0f

    .line 216
    .line 217
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 218
    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const v28, 0xffdfff

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v14

    .line 226
    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const-wide/16 v20, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const-wide/16 v25, 0x0

    .line 242
    .line 243
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    const v5, 0x3f3ae148    # 0.73f

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    move/from16 v5, p4

    .line 256
    .line 257
    :goto_a
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v12, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v4, 0x0

    .line 266
    const/16 v6, 0xf

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    move-object/from16 v5, p1

    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object v5, v12

    .line 281
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 282
    .line 283
    invoke-direct {v12, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v2, v11, 0xe

    .line 287
    .line 288
    shl-int/lit8 v3, v11, 0x15

    .line 289
    .line 290
    const/high16 v4, 0x70000000

    .line 291
    .line 292
    and-int/2addr v3, v4

    .line 293
    or-int v22, v2, v3

    .line 294
    .line 295
    const/16 v23, 0xc30

    .line 296
    .line 297
    const v24, 0xd5f8

    .line 298
    .line 299
    .line 300
    move-object v2, v5

    .line 301
    const-wide/16 v4, 0x0

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object/from16 v21, v10

    .line 307
    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object v15, v2

    .line 312
    move-wide v2, v13

    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move-object/from16 v16, v15

    .line 316
    .line 317
    const/4 v15, 0x2

    .line 318
    move-object/from16 v17, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v18, v17

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    move-object/from16 v19, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object/from16 v25, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v5, v25

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_e
    move-object/from16 v21, v10

    .line 341
    .line 342
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :goto_b
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_f

    .line 350
    .line 351
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move/from16 v6, p6

    .line 362
    .line 363
    move/from16 v7, p7

    .line 364
    .line 365
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_f
    return-void
.end method

.method public static final PlaybackQualityLabel(Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x361098aa

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    move/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    move v4, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityWifi:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-static {v4, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-static {v9, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v10, Lcom/openmusic/app/data/settings/AppSettings;->streamCeilingOverride:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    invoke-static {v10, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v11, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 130
    .line 131
    invoke-static {v11, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Boolean;

    .line 140
    .line 141
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 161
    .line 162
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ge v9, v10, :cond_5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    const/4 v5, 0x0

    .line 182
    :goto_5
    if-eqz v5, :cond_6

    .line 183
    .line 184
    move-object v4, v5

    .line 185
    :cond_6
    sget-object v5, Lcom/openmusic/app/data/NerdStats;->racingLossless:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/util/Set;

    .line 196
    .line 197
    iget-object v9, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    sget-object v9, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 204
    .line 205
    if-ne v4, v9, :cond_7

    .line 206
    .line 207
    move v4, v8

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move v4, v6

    .line 210
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 215
    .line 216
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 221
    .line 222
    if-ne v8, v9, :cond_8

    .line 223
    .line 224
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    const/16 v9, 0x8

    .line 227
    .line 228
    invoke-direct {v8, v9}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    move-object v13, v8

    .line 235
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/16 v14, 0x1c

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    move-object v8, v3

    .line 244
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    shr-int/lit8 v0, v0, 0x3

    .line 249
    .line 250
    and-int/lit8 v8, v0, 0xe

    .line 251
    .line 252
    move-object v15, v6

    .line 253
    move-object v6, v3

    .line 254
    move v3, v5

    .line 255
    move-object v5, v15

    .line 256
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessOrStats(ZZZLcom/openmusic/app/data/NerdStats$Snapshot;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 270
    .line 271
    const/4 v5, 0x6

    .line 272
    move/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move/from16 v4, p4

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_a
    return-void
.end method

.method public static final PlayerActionRow(ZZZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    move-object/from16 v6, p11

    .line 12
    .line 13
    const-string/jumbo v0, "onToggleLyrics"

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p5

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onToggleQueue"

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onToggleShuffle"

    .line 30
    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onCycleRepeat"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "onToggleAutoplay"

    .line 41
    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onOpenOutput"

    .line 47
    .line 48
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "onListenTogether"

    .line 52
    .line 53
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "onOpenListenTogetherMembers"

    .line 57
    .line 58
    move-object/from16 v13, p12

    .line 59
    .line 60
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v15, p13

    .line 64
    .line 65
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 66
    .line 67
    const v0, -0x1f421ee

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 71
    .line 72
    .line 73
    move/from16 v1, p0

    .line 74
    .line 75
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x2

    .line 84
    :goto_0
    or-int v0, p14, v0

    .line 85
    .line 86
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/16 v14, 0x10

    .line 91
    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    move/from16 v12, v16

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v12, v14

    .line 100
    :goto_1
    or-int/2addr v0, v12

    .line 101
    move/from16 v12, p2

    .line 102
    .line 103
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    if-eqz v17, :cond_2

    .line 108
    .line 109
    const/16 v17, 0x100

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/16 v17, 0x80

    .line 113
    .line 114
    :goto_2
    or-int v0, v0, v17

    .line 115
    .line 116
    move/from16 v3, p3

    .line 117
    .line 118
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_3

    .line 123
    .line 124
    const/16 v17, 0x800

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/16 v17, 0x400

    .line 128
    .line 129
    :goto_3
    or-int v0, v0, v17

    .line 130
    .line 131
    move/from16 v11, p4

    .line 132
    .line 133
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v18, :cond_4

    .line 138
    .line 139
    const/16 v18, 0x4000

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/16 v18, 0x2000

    .line 143
    .line 144
    :goto_4
    or-int v0, v0, v18

    .line 145
    .line 146
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    if-eqz v18, :cond_5

    .line 151
    .line 152
    const/high16 v18, 0x800000

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/high16 v18, 0x400000

    .line 156
    .line 157
    :goto_5
    or-int v0, v0, v18

    .line 158
    .line 159
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_6

    .line 164
    .line 165
    const/high16 v18, 0x4000000

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const/high16 v18, 0x2000000

    .line 169
    .line 170
    :goto_6
    or-int v0, v0, v18

    .line 171
    .line 172
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_7

    .line 177
    .line 178
    const/high16 v18, 0x20000000

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const/high16 v18, 0x10000000

    .line 182
    .line 183
    :goto_7
    or-int v0, v0, v18

    .line 184
    .line 185
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_8

    .line 190
    .line 191
    const/16 v17, 0x4

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/16 v17, 0x2

    .line 195
    .line 196
    :goto_8
    const/16 v18, 0x180

    .line 197
    .line 198
    or-int v17, v18, v17

    .line 199
    .line 200
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_9

    .line 205
    .line 206
    move/from16 v14, v16

    .line 207
    .line 208
    :cond_9
    or-int v14, v17, v14

    .line 209
    .line 210
    const v16, 0x12492493

    .line 211
    .line 212
    .line 213
    move/from16 p13, v0

    .line 214
    .line 215
    and-int v0, p13, v16

    .line 216
    .line 217
    const v1, 0x12492492

    .line 218
    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    if-ne v0, v1, :cond_b

    .line 225
    .line 226
    and-int/lit16 v0, v14, 0x93

    .line 227
    .line 228
    const/16 v1, 0x92

    .line 229
    .line 230
    if-eq v0, v1, :cond_a

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_a
    move/from16 v0, v16

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_b
    :goto_9
    move/from16 v0, v17

    .line 237
    .line 238
    :goto_a
    and-int/lit8 v1, p13, 0x1

    .line 239
    .line 240
    invoke-virtual {v15, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->showListenTogetherButton:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 254
    .line 255
    invoke-static {v0, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 264
    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    if-nez v1, :cond_c

    .line 280
    .line 281
    move/from16 v1, v17

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    move/from16 v1, v16

    .line 285
    .line 286
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    const/high16 v14, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;

    .line 295
    .line 296
    move-object v14, v9

    .line 297
    move-object v9, v8

    .line 298
    move v8, v12

    .line 299
    move v12, v11

    .line 300
    move-object v11, v14

    .line 301
    move-object v14, v7

    .line 302
    move-object v7, v13

    .line 303
    move-object v13, v10

    .line 304
    move v10, v3

    .line 305
    move/from16 v3, p0

    .line 306
    .line 307
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x468149fc

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/16 v5, 0xc06

    .line 318
    .line 319
    const/4 v6, 0x6

    .line 320
    const/4 v2, 0x0

    .line 321
    move-object v4, v15

    .line 322
    move-object/from16 v1, v16

    .line 323
    .line 324
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_d
    move-object v4, v15

    .line 329
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-eqz v15, :cond_e

    .line 337
    .line 338
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda80;

    .line 339
    .line 340
    move/from16 v1, p0

    .line 341
    .line 342
    move/from16 v2, p1

    .line 343
    .line 344
    move/from16 v3, p2

    .line 345
    .line 346
    move/from16 v4, p3

    .line 347
    .line 348
    move/from16 v5, p4

    .line 349
    .line 350
    move-object/from16 v6, p5

    .line 351
    .line 352
    move-object/from16 v7, p6

    .line 353
    .line 354
    move-object/from16 v8, p7

    .line 355
    .line 356
    move-object/from16 v9, p8

    .line 357
    .line 358
    move-object/from16 v10, p9

    .line 359
    .line 360
    move-object/from16 v11, p10

    .line 361
    .line 362
    move-object/from16 v12, p11

    .line 363
    .line 364
    move-object/from16 v13, p12

    .line 365
    .line 366
    move/from16 v14, p14

    .line 367
    .line 368
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda80;-><init>(ZZZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_e
    return-void
.end method

.method public static final PlayerScrubber(Lkotlin/jvm/functions/Function0;JZZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    const-string/jumbo v0, "shown"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onScrub"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onScrubFinished"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p9

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v4, 0x6b45b03b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int v4, p10, v4

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v8

    .line 58
    move/from16 v10, p3

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v8

    .line 72
    move/from16 v8, p4

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v9

    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    const/16 v9, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v9

    .line 100
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    const/high16 v9, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v9, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v9

    .line 112
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v9, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int v24, v4, v9

    .line 124
    .line 125
    const v4, 0x492493

    .line 126
    .line 127
    .line 128
    and-int v4, v24, v4

    .line 129
    .line 130
    const v9, 0x492492

    .line 131
    .line 132
    .line 133
    if-eq v4, v9, :cond_7

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/4 v4, 0x0

    .line 138
    :goto_7
    and-int/lit8 v9, v24, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v9, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_1e

    .line 145
    .line 146
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->showTotalDuration:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    invoke-static {v9, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v29

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-wide/16 v14, 0x0

    .line 174
    .line 175
    cmp-long v14, v2, v14

    .line 176
    .line 177
    if-lez v14, :cond_8

    .line 178
    .line 179
    :goto_8
    move-object/from16 v30, v9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_8
    const/4 v9, 0x0

    .line 183
    goto :goto_8

    .line 184
    :goto_9
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    invoke-static {v9, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v14, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    .line 206
    invoke-static {v14, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 221
    .line 222
    if-nez v15, :cond_9

    .line 223
    .line 224
    if-ne v6, v12, :cond_a

    .line 225
    .line 226
    :cond_9
    new-instance v6, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 227
    .line 228
    const/16 v15, 0xc

    .line 229
    .line 230
    invoke-direct {v6, v9, v15}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    xor-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    sget v14, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 251
    .line 252
    const-string v14, "mixBlend"

    .line 253
    .line 254
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-ne v14, v12, :cond_b

    .line 266
    .line 267
    new-instance v14, Lcom/openmusic/app/ui/player/MixPulse;

    .line 268
    .line 269
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 270
    .line 271
    const/16 v13, 0xd

    .line 272
    .line 273
    invoke-direct {v15, v6, v13}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/player/MixPulse;-><init>(Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    check-cast v14, Lcom/openmusic/app/ui/player/MixPulse;

    .line 283
    .line 284
    iget-object v6, v14, Lcom/openmusic/app/ui/player/MixPulse;->active$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    iget-object v15, v14, Lcom/openmusic/app/ui/player/MixPulse;->playing$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 297
    .line 298
    invoke-virtual {v15}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    check-cast v15, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    move/from16 v25, v4

    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    or-int v17, v17, v18

    .line 323
    .line 324
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    or-int v17, v17, v18

    .line 329
    .line 330
    move/from16 v22, v1

    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v17, :cond_d

    .line 337
    .line 338
    if-ne v1, v12, :cond_c

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_c
    move-object v9, v14

    .line 342
    goto :goto_b

    .line 343
    :cond_d
    :goto_a
    new-instance v17, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move/from16 v20, v9

    .line 348
    .line 349
    move/from16 v21, v13

    .line 350
    .line 351
    move-object/from16 v18, v14

    .line 352
    .line 353
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;-><init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v17

    .line 357
    .line 358
    move-object/from16 v9, v18

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    invoke-static {v6, v15, v4, v1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 369
    .line 370
    const/high16 v4, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 377
    .line 378
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static {v13, v14, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 386
    .line 387
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 400
    .line 401
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-object/from16 v17, v12

    .line 405
    .line 406
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 412
    .line 413
    if-eqz v4, :cond_e

    .line 414
    .line 415
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 420
    .line 421
    .line 422
    :goto_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 423
    .line 424
    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 428
    .line 429
    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 437
    .line 438
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 442
    .line 443
    invoke-static {v0, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 447
    .line 448
    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderInk(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/SliderInk;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 462
    .line 463
    const/4 v7, 0x0

    .line 464
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    move-object/from16 v19, v8

    .line 469
    .line 470
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 471
    .line 472
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v20, v6

    .line 488
    .line 489
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 490
    .line 491
    if-eqz v6, :cond_f

    .line 492
    .line 493
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    :goto_d
    move-object/from16 v6, v19

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :goto_e
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v7, v0, v15, v0, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v5, v20

    .line 516
    .line 517
    if-eqz v3, :cond_10

    .line 518
    .line 519
    move/from16 v20, v16

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_10
    const/16 v20, 0x0

    .line 523
    .line 524
    :goto_f
    if-eqz v3, :cond_11

    .line 525
    .line 526
    iget-wide v6, v3, Lcom/openmusic/app/ui/player/SliderInk;->active:J

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_11
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 530
    .line 531
    const v8, 0x3f6b851f    # 0.92f

    .line 532
    .line 533
    .line 534
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    :goto_10
    if-eqz v3, :cond_12

    .line 539
    .line 540
    move-object v8, v4

    .line 541
    move-object/from16 v19, v5

    .line 542
    .line 543
    iget-wide v4, v3, Lcom/openmusic/app/ui/player/SliderInk;->inactive:J

    .line 544
    .line 545
    move-object/from16 v21, v0

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_12
    move-object v8, v4

    .line 549
    move-object/from16 v19, v5

    .line 550
    .line 551
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 552
    .line 553
    move-object/from16 v21, v0

    .line 554
    .line 555
    const v0, 0x3e851eb8    # 0.26f

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    :goto_11
    if-eqz v3, :cond_13

    .line 563
    .line 564
    move-wide/from16 v26, v4

    .line 565
    .line 566
    iget-wide v3, v3, Lcom/openmusic/app/ui/player/SliderInk;->marker:J

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_13
    move-wide/from16 v26, v4

    .line 570
    .line 571
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 572
    .line 573
    const/high16 v0, 0x3f000000    # 0.5f

    .line 574
    .line 575
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 576
    .line 577
    .line 578
    move-result-wide v3

    .line 579
    :goto_12
    shr-int/lit8 v0, v24, 0xc

    .line 580
    .line 581
    and-int/lit8 v0, v0, 0x70

    .line 582
    .line 583
    shr-int/lit8 v5, v24, 0x9

    .line 584
    .line 585
    and-int/lit16 v5, v5, 0x1c00

    .line 586
    .line 587
    or-int/2addr v0, v5

    .line 588
    shl-int/lit8 v5, v24, 0x3

    .line 589
    .line 590
    const v22, 0xe000

    .line 591
    .line 592
    .line 593
    and-int v5, v5, v22

    .line 594
    .line 595
    or-int/2addr v0, v5

    .line 596
    shl-int/lit8 v5, v24, 0xc

    .line 597
    .line 598
    const/high16 v22, 0x380000

    .line 599
    .line 600
    and-int v5, v5, v22

    .line 601
    .line 602
    or-int/2addr v0, v5

    .line 603
    const/high16 v5, 0x1c00000

    .line 604
    .line 605
    shl-int/lit8 v22, v24, 0x9

    .line 606
    .line 607
    and-int v5, v22, v5

    .line 608
    .line 609
    or-int v22, v0, v5

    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    const/16 v23, 0x304

    .line 613
    .line 614
    move-object v5, v15

    .line 615
    move-wide/from16 v45, v6

    .line 616
    .line 617
    move-object v7, v14

    .line 618
    move-wide/from16 v14, v45

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    move-object/from16 v28, v12

    .line 622
    .line 623
    const/4 v12, 0x0

    .line 624
    move-object/from16 v31, v13

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    move-object/from16 p9, v2

    .line 628
    .line 629
    move-object/from16 v32, v5

    .line 630
    .line 631
    move-object/from16 v33, v7

    .line 632
    .line 633
    move/from16 v2, v16

    .line 634
    .line 635
    move-object/from16 v34, v17

    .line 636
    .line 637
    move-object/from16 v35, v19

    .line 638
    .line 639
    move-wide/from16 v16, v26

    .line 640
    .line 641
    move-object/from16 v0, v28

    .line 642
    .line 643
    move-object/from16 v5, p6

    .line 644
    .line 645
    move-object/from16 v7, p7

    .line 646
    .line 647
    move-wide/from16 v18, v3

    .line 648
    .line 649
    move-object v3, v8

    .line 650
    move/from16 v4, v25

    .line 651
    .line 652
    move/from16 v8, p4

    .line 653
    .line 654
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    move v5, v4

    .line 658
    move-object/from16 v4, v21

    .line 659
    .line 660
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 661
    .line 662
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    shr-int/lit8 v8, v24, 0x3

    .line 667
    .line 668
    and-int/lit8 v8, v8, 0xe

    .line 669
    .line 670
    move-wide/from16 v10, p1

    .line 671
    .line 672
    invoke-static {v10, v11, v7, v4, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentMarks(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 676
    .line 677
    .line 678
    const/high16 v7, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    sget v7, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SCRUBBER_LABEL_LIFT:F

    .line 685
    .line 686
    neg-float v7, v7

    .line 687
    invoke-static {v12, v7, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    move-object/from16 v12, v35

    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    iget-wide v14, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 699
    .line 700
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 713
    .line 714
    .line 715
    iget-boolean v2, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 716
    .line 717
    if-eqz v2, :cond_14

    .line 718
    .line 719
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 724
    .line 725
    .line 726
    :goto_13
    invoke-static {v4, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v2, v31

    .line 730
    .line 731
    invoke-static {v4, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v13, v32

    .line 735
    .line 736
    move-object/from16 v15, v33

    .line 737
    .line 738
    invoke-static {v14, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v14, p9

    .line 742
    .line 743
    invoke-static {v4, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v7, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 747
    .line 748
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-eqz v7, :cond_15

    .line 759
    .line 760
    const v8, 0x2b8db47c

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 764
    .line 765
    .line 766
    invoke-static {v4}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v16

    .line 770
    :goto_14
    const/4 v8, 0x0

    .line 771
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 772
    .line 773
    .line 774
    const/high16 v8, 0x3f800000    # 1.0f

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_15
    const v8, 0x2b8db700

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 781
    .line 782
    .line 783
    const v8, 0x3f0ccccd    # 0.55f

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v4}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v16

    .line 790
    goto :goto_14

    .line 791
    :goto_15
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    move/from16 v25, v5

    .line 796
    .line 797
    if-eqz v7, :cond_16

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    goto :goto_16

    .line 805
    :cond_16
    invoke-static {v1, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    :goto_16
    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 814
    .line 815
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 816
    .line 817
    move-object/from16 p9, v6

    .line 818
    .line 819
    const/4 v6, 0x6

    .line 820
    invoke-static {v7, v8, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 825
    .line 826
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 839
    .line 840
    .line 841
    move-object/from16 v18, v9

    .line 842
    .line 843
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 844
    .line 845
    if-eqz v9, :cond_17

    .line 846
    .line 847
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 852
    .line 853
    .line 854
    :goto_17
    invoke-static {v4, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v7, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v4, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    long-to-float v5, v10

    .line 867
    mul-float v5, v5, v25

    .line 868
    .line 869
    float-to-long v5, v5

    .line 870
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 875
    .line 876
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 881
    .line 882
    iget-object v9, v9, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const v28, 0xfffa

    .line 887
    .line 888
    .line 889
    move-wide/from16 v19, v5

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    move-object v6, v8

    .line 893
    move-object/from16 v24, v9

    .line 894
    .line 895
    const-wide/16 v8, 0x0

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    const/4 v11, 0x0

    .line 899
    move-object/from16 v35, v12

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    move-object/from16 v32, v13

    .line 903
    .line 904
    move-object/from16 v21, v14

    .line 905
    .line 906
    const-wide/16 v13, 0x0

    .line 907
    .line 908
    move-object/from16 v33, v15

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    move-object/from16 v25, v4

    .line 912
    .line 913
    move-object v4, v7

    .line 914
    move-wide/from16 v45, v16

    .line 915
    .line 916
    move-object/from16 v17, v6

    .line 917
    .line 918
    move-wide/from16 v6, v45

    .line 919
    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    move-object/from16 v26, v17

    .line 923
    .line 924
    move-object/from16 v22, v18

    .line 925
    .line 926
    const-wide/16 v17, 0x0

    .line 927
    .line 928
    move-wide/from16 v36, v19

    .line 929
    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    move-object/from16 v31, v21

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    move-object/from16 v38, v22

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const/16 v39, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    move-object/from16 v40, v26

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    move-object/from16 v43, v31

    .line 951
    .line 952
    move-object/from16 v41, v32

    .line 953
    .line 954
    move-object/from16 v42, v33

    .line 955
    .line 956
    move-object/from16 v44, v35

    .line 957
    .line 958
    move-object/from16 v33, p9

    .line 959
    .line 960
    move-object/from16 p9, v1

    .line 961
    .line 962
    move-object/from16 v31, v2

    .line 963
    .line 964
    move-object/from16 v32, v3

    .line 965
    .line 966
    move-object/from16 v1, v38

    .line 967
    .line 968
    move/from16 v3, v39

    .line 969
    .line 970
    move-object/from16 v2, v40

    .line 971
    .line 972
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v4, v25

    .line 976
    .line 977
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-eqz v5, :cond_18

    .line 988
    .line 989
    if-eqz v30, :cond_18

    .line 990
    .line 991
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v8

    .line 995
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    goto :goto_18

    .line 1000
    :cond_18
    sub-long v8, p1, v36

    .line 1001
    .line 1002
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    const-string v8, "-"

    .line 1007
    .line 1008
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    :goto_18
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1017
    .line 1018
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1019
    .line 1020
    const/16 v27, 0x0

    .line 1021
    .line 1022
    const v28, 0xfffa

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v25, v4

    .line 1026
    .line 1027
    move-object v4, v5

    .line 1028
    const/4 v5, 0x0

    .line 1029
    const-wide/16 v8, 0x0

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    const/4 v11, 0x0

    .line 1033
    const/4 v12, 0x0

    .line 1034
    const-wide/16 v13, 0x0

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    const/16 v16, 0x0

    .line 1038
    .line 1039
    const-wide/16 v17, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    move-object/from16 v24, v2

    .line 1054
    .line 1055
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v4, v25

    .line 1059
    .line 1060
    const/4 v5, 0x1

    .line 1061
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-nez v5, :cond_19

    .line 1077
    .line 1078
    move-object/from16 v5, v34

    .line 1079
    .line 1080
    if-ne v6, v5, :cond_1a

    .line 1081
    .line 1082
    goto :goto_19

    .line 1083
    :cond_19
    move-object/from16 v5, v34

    .line 1084
    .line 1085
    :goto_19
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;

    .line 1086
    .line 1087
    invoke-direct {v6, v1, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1094
    .line 1095
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    move-object/from16 v12, v44

    .line 1100
    .line 1101
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1106
    .line 1107
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1120
    .line 1121
    .line 1122
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1123
    .line 1124
    if-eqz v9, :cond_1b

    .line 1125
    .line 1126
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_1a
    move-object/from16 v0, v32

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1a

    .line 1136
    :goto_1b
    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v0, v31

    .line 1140
    .line 1141
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v13, v41

    .line 1145
    .line 1146
    move-object/from16 v15, v42

    .line 1147
    .line 1148
    invoke-static {v7, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v14, v43

    .line 1152
    .line 1153
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v0, 0x36

    .line 1157
    .line 1158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    move-object/from16 v9, p8

    .line 1163
    .line 1164
    move-object/from16 v2, v33

    .line 1165
    .line 1166
    invoke-interface {v9, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    const/4 v0, 0x1

    .line 1170
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-ne v0, v5, :cond_1c

    .line 1178
    .line 1179
    new-instance v0, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;

    .line 1180
    .line 1181
    const/4 v5, 0x2

    .line 1182
    invoke-direct {v0, v1, v5}, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_1c
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1193
    .line 1194
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_1d

    .line 1205
    .line 1206
    const v0, 0x4640d23d

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1213
    .line 1214
    move-object/from16 v5, p9

    .line 1215
    .line 1216
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v1, v0, v4, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MixingLabel(Lcom/openmusic/app/ui/player/MixPulse;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1224
    .line 1225
    .line 1226
    :goto_1c
    const/4 v5, 0x1

    .line 1227
    goto :goto_1d

    .line 1228
    :cond_1d
    const v0, 0x464218d4

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :goto_1d
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :cond_1e
    move-object/from16 v9, p8

    .line 1246
    .line 1247
    move-object v4, v0

    .line 1248
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1249
    .line 1250
    .line 1251
    :goto_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    if-eqz v11, :cond_1f

    .line 1256
    .line 1257
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 1258
    .line 1259
    move-object/from16 v1, p0

    .line 1260
    .line 1261
    move-wide/from16 v2, p1

    .line 1262
    .line 1263
    move/from16 v4, p3

    .line 1264
    .line 1265
    move/from16 v5, p4

    .line 1266
    .line 1267
    move-object/from16 v6, p5

    .line 1268
    .line 1269
    move-object/from16 v7, p6

    .line 1270
    .line 1271
    move-object/from16 v8, p7

    .line 1272
    .line 1273
    move/from16 v10, p10

    .line 1274
    .line 1275
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;JZZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1279
    .line 1280
    :cond_1f
    return-void
.end method

.method public static final ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x408f26ac

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x4

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v1

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v0, p0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v6, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v7

    .line 62
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    move-object/from16 v7, p2

    .line 71
    .line 72
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v7, p2

    .line 82
    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v7, p2

    .line 88
    .line 89
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 90
    .line 91
    and-int/lit16 v8, v3, 0x493

    .line 92
    .line 93
    const/16 v9, 0x492

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v8, v9, :cond_8

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v8, v10

    .line 101
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v11, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_12

    .line 108
    .line 109
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v8, v5, 0x1

    .line 113
    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v4, p6, 0x4

    .line 127
    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    and-int/lit16 v3, v3, -0x381

    .line 131
    .line 132
    :cond_a
    move v14, v3

    .line 133
    move-object v4, v6

    .line 134
    move-object/from16 v26, v7

    .line 135
    .line 136
    move/from16 v3, p3

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move-object v4, v6

    .line 145
    :goto_8
    and-int/lit8 v6, p6, 0x4

    .line 146
    .line 147
    if-eqz v6, :cond_d

    .line 148
    .line 149
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 156
    .line 157
    iget-object v12, v7, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 158
    .line 159
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 160
    .line 161
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 166
    .line 167
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    iget-object v6, v6, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 170
    .line 171
    iget-wide v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 172
    .line 173
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/high16 v7, 0x3f000000    # 0.5f

    .line 178
    .line 179
    add-float/2addr v6, v7

    .line 180
    const-wide v7, 0x100000000L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v6, v7, v8}, Landroidx/tracing/Trace;->pack(FJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const v27, 0xfffff9

    .line 192
    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const-wide/16 v19, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const-wide/16 v24, 0x0

    .line 207
    .line 208
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    and-int/lit16 v3, v3, -0x381

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    move-object v6, v7

    .line 216
    :goto_9
    const v7, 0x3f0ccccd    # 0.55f

    .line 217
    .line 218
    .line 219
    move v14, v3

    .line 220
    move-object/from16 v26, v6

    .line 221
    .line 222
    move v3, v7

    .line 223
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 224
    .line 225
    .line 226
    const-string v6, "lossless-shimmer"

    .line 227
    .line 228
    invoke-static {v6, v11, v10}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const/16 v7, 0xbb8

    .line 233
    .line 234
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 235
    .line 236
    invoke-static {v7, v10, v8, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v7, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 241
    .line 242
    invoke-static {v1, v7, v2}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/16 v12, 0x71b8

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const-string v10, "lossless-shimmer-progress"

    .line 253
    .line 254
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 259
    .line 260
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 261
    .line 262
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    const v2, 0x3f3ae148    # 0.73f

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    :goto_b
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-static {v3, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 293
    .line 294
    if-ne v2, v10, :cond_f

    .line 295
    .line 296
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 297
    .line 298
    const/16 v12, 0x9

    .line 299
    .line 300
    invoke-direct {v2, v12}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-static {v4, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v11, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    or-int/2addr v12, v13

    .line 321
    invoke-virtual {v11, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    or-int/2addr v12, v13

    .line 326
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-nez v12, :cond_11

    .line 331
    .line 332
    if-ne v13, v10, :cond_10

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_10
    move-wide/from16 v19, v8

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_11
    :goto_c
    new-instance v15, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;

    .line 339
    .line 340
    const/16 v21, 0x1

    .line 341
    .line 342
    move-object/from16 v16, v1

    .line 343
    .line 344
    move-wide/from16 v17, v6

    .line 345
    .line 346
    move-wide/from16 v19, v8

    .line 347
    .line 348
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJI)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v13, v15

    .line 355
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-static {v2, v13}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    and-int/lit8 v28, v14, 0xe

    .line 362
    .line 363
    shl-int/lit8 v1, v14, 0xc

    .line 364
    .line 365
    const/high16 v2, 0x380000

    .line 366
    .line 367
    and-int/2addr v1, v2

    .line 368
    or-int/lit16 v1, v1, 0xc30

    .line 369
    .line 370
    const v30, 0xd7f8

    .line 371
    .line 372
    .line 373
    move-object/from16 v27, v11

    .line 374
    .line 375
    const-wide/16 v10, 0x0

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const-wide/16 v15, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move-wide/from16 v8, v19

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v21, 0x2

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x1

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    move-object v6, v0

    .line 401
    move/from16 v29, v1

    .line 402
    .line 403
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v11, v27

    .line 407
    .line 408
    move-object v2, v4

    .line 409
    move v4, v3

    .line 410
    move-object/from16 v3, v26

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    move/from16 v4, p3

    .line 417
    .line 418
    move-object v2, v6

    .line 419
    move-object v3, v7

    .line 420
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_13

    .line 425
    .line 426
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move/from16 v6, p6

    .line 432
    .line 433
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_13
    return-void
.end method

.method public static final SleeveNerdStats(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x2df632f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, v0, 0x93

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->showNerdStats:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-static {v1, p3}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v5, v2, p3, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v5, p3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {p3, p1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v9, p3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {p3, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {p3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {p3, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 134
    .line 135
    invoke-static {p3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {p3, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    const v1, -0x3a2a71c9

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v0, v0, 0xe

    .line 162
    .line 163
    invoke-static {p0, p3, v0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->NerdStatsLines(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    const v0, -0xb237c41

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_5
    const/4 v0, 0x6

    .line 178
    invoke-static {v0, p2, p3, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_6

    .line 190
    .line 191
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 192
    .line 193
    const/16 v2, 0x17

    .line 194
    .line 195
    move-object v3, p0

    .line 196
    move-object v4, p1

    .line 197
    move-object v5, p2

    .line 198
    move v1, p4

    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public static final TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v15, p12

    .line 8
    .line 9
    move/from16 v2, p13

    .line 10
    .line 11
    move-object/from16 v13, p11

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v3, -0x3f292f42

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v15, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v15

    .line 37
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v6, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v9, v15, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v15, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v15, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    move-object/from16 v9, p4

    .line 95
    .line 96
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object/from16 v9, p4

    .line 110
    .line 111
    :goto_7
    and-int/lit8 v11, v2, 0x20

    .line 112
    .line 113
    const/high16 v12, 0x30000

    .line 114
    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    or-int/2addr v3, v12

    .line 118
    :cond_a
    move/from16 v12, p5

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_b
    and-int/2addr v12, v15

    .line 122
    if-nez v12, :cond_a

    .line 123
    .line 124
    move/from16 v12, p5

    .line 125
    .line 126
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    const/high16 v14, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/high16 v14, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v3, v14

    .line 138
    :goto_9
    const/high16 v14, 0x180000

    .line 139
    .line 140
    and-int/2addr v14, v15

    .line 141
    if-nez v14, :cond_e

    .line 142
    .line 143
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_d

    .line 152
    .line 153
    const/high16 v14, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    const/high16 v14, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v3, v14

    .line 159
    :cond_e
    and-int/lit16 v14, v2, 0x80

    .line 160
    .line 161
    const/high16 v16, 0xc00000

    .line 162
    .line 163
    if-eqz v14, :cond_f

    .line 164
    .line 165
    or-int v3, v3, v16

    .line 166
    .line 167
    move/from16 v4, p7

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_f
    and-int v16, v15, v16

    .line 171
    .line 172
    move/from16 v4, p7

    .line 173
    .line 174
    if-nez v16, :cond_11

    .line 175
    .line 176
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    if-eqz v18, :cond_10

    .line 181
    .line 182
    const/high16 v18, 0x800000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v18, 0x400000

    .line 186
    .line 187
    :goto_b
    or-int v3, v3, v18

    .line 188
    .line 189
    :cond_11
    :goto_c
    and-int/lit16 v7, v2, 0x100

    .line 190
    .line 191
    const/high16 v20, 0x6000000

    .line 192
    .line 193
    if-eqz v7, :cond_12

    .line 194
    .line 195
    or-int v3, v3, v20

    .line 196
    .line 197
    move-object/from16 v10, p8

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_12
    and-int v20, v15, v20

    .line 201
    .line 202
    move-object/from16 v10, p8

    .line 203
    .line 204
    if-nez v20, :cond_14

    .line 205
    .line 206
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    if-eqz v21, :cond_13

    .line 211
    .line 212
    const/high16 v21, 0x4000000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v21, 0x2000000

    .line 216
    .line 217
    :goto_d
    or-int v3, v3, v21

    .line 218
    .line 219
    :cond_14
    :goto_e
    and-int/lit16 v5, v2, 0x200

    .line 220
    .line 221
    const/high16 v22, 0x30000000

    .line 222
    .line 223
    if-eqz v5, :cond_15

    .line 224
    .line 225
    or-int v3, v3, v22

    .line 226
    .line 227
    move/from16 v23, v3

    .line 228
    .line 229
    move/from16 v3, p9

    .line 230
    .line 231
    goto :goto_11

    .line 232
    :cond_15
    and-int v22, v15, v22

    .line 233
    .line 234
    if-nez v22, :cond_17

    .line 235
    .line 236
    move/from16 v22, v3

    .line 237
    .line 238
    move/from16 v3, p9

    .line 239
    .line 240
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    if-eqz v23, :cond_16

    .line 245
    .line 246
    const/high16 v23, 0x20000000

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_16
    const/high16 v23, 0x10000000

    .line 250
    .line 251
    :goto_f
    or-int v22, v22, v23

    .line 252
    .line 253
    :goto_10
    move/from16 v23, v22

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_17
    move/from16 v22, v3

    .line 257
    .line 258
    move/from16 v3, p9

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :goto_11
    and-int/lit16 v3, v2, 0x400

    .line 262
    .line 263
    move-object/from16 v10, p10

    .line 264
    .line 265
    if-eqz v3, :cond_18

    .line 266
    .line 267
    const/16 v24, 0x6

    .line 268
    .line 269
    goto :goto_13

    .line 270
    :cond_18
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v24

    .line 274
    if-eqz v24, :cond_19

    .line 275
    .line 276
    const/16 v16, 0x4

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_19
    const/16 v16, 0x2

    .line 280
    .line 281
    :goto_12
    move/from16 v24, v16

    .line 282
    .line 283
    :goto_13
    const v16, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int v2, v23, v16

    .line 287
    .line 288
    move/from16 v16, v3

    .line 289
    .line 290
    const v3, 0x12492492

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    if-ne v2, v3, :cond_1b

    .line 295
    .line 296
    and-int/lit8 v2, v24, 0x3

    .line 297
    .line 298
    const/4 v3, 0x2

    .line 299
    if-eq v2, v3, :cond_1a

    .line 300
    .line 301
    goto :goto_14

    .line 302
    :cond_1a
    move v2, v10

    .line 303
    goto :goto_15

    .line 304
    :cond_1b
    :goto_14
    const/4 v2, 0x1

    .line 305
    :goto_15
    and-int/lit8 v3, v23, 0x1

    .line 306
    .line 307
    invoke-virtual {v13, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_41

    .line 312
    .line 313
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v2, v15, 0x1

    .line 317
    .line 318
    const/high16 v25, 0x3f800000    # 1.0f

    .line 319
    .line 320
    if-eqz v2, :cond_1d

    .line 321
    .line 322
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_1c

    .line 327
    .line 328
    goto :goto_17

    .line 329
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v2, p8

    .line 333
    .line 334
    move/from16 v33, p9

    .line 335
    .line 336
    move-object/from16 v3, p10

    .line 337
    .line 338
    :goto_16
    move/from16 v29, v12

    .line 339
    .line 340
    goto :goto_1a

    .line 341
    :cond_1d
    :goto_17
    if-eqz v11, :cond_1e

    .line 342
    .line 343
    const/4 v12, 0x1

    .line 344
    :cond_1e
    if-eqz v14, :cond_1f

    .line 345
    .line 346
    move/from16 v4, v25

    .line 347
    .line 348
    :cond_1f
    const/4 v2, 0x0

    .line 349
    if-eqz v7, :cond_20

    .line 350
    .line 351
    move-object v3, v2

    .line 352
    goto :goto_18

    .line 353
    :cond_20
    move-object/from16 v3, p8

    .line 354
    .line 355
    :goto_18
    if-eqz v5, :cond_21

    .line 356
    .line 357
    move v5, v10

    .line 358
    goto :goto_19

    .line 359
    :cond_21
    move/from16 v5, p9

    .line 360
    .line 361
    :goto_19
    if-eqz v16, :cond_22

    .line 362
    .line 363
    move-object/from16 v29, v3

    .line 364
    .line 365
    move-object v3, v2

    .line 366
    move-object/from16 v2, v29

    .line 367
    .line 368
    move/from16 v33, v5

    .line 369
    .line 370
    goto :goto_16

    .line 371
    :cond_22
    move-object v2, v3

    .line 372
    move/from16 v33, v5

    .line 373
    .line 374
    move/from16 v29, v12

    .line 375
    .line 376
    move-object/from16 v3, p10

    .line 377
    .line 378
    :goto_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 379
    .line 380
    .line 381
    invoke-static {v13}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 390
    .line 391
    if-ne v7, v11, :cond_23

    .line 392
    .line 393
    invoke-static {v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    :cond_23
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 398
    .line 399
    if-eqz v29, :cond_24

    .line 400
    .line 401
    move/from16 v12, v25

    .line 402
    .line 403
    :goto_1b
    move-object v14, v13

    .line 404
    goto :goto_1c

    .line 405
    :cond_24
    const v12, 0x3e99999a    # 0.3f

    .line 406
    .line 407
    .line 408
    goto :goto_1b

    .line 409
    :goto_1c
    const/16 v13, 0xc00

    .line 410
    .line 411
    move v9, v12

    .line 412
    move-object v12, v14

    .line 413
    const/16 v14, 0x16

    .line 414
    .line 415
    move/from16 v16, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v21, v11

    .line 419
    .line 420
    const-string/jumbo v11, "transportAlpha"

    .line 421
    .line 422
    .line 423
    move-object/from16 v15, v21

    .line 424
    .line 425
    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 426
    .line 427
    .line 428
    move-result-object v36

    .line 429
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 430
    .line 431
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    const-string v11, "interactionSource"

    .line 436
    .line 437
    const-string v13, "motion"

    .line 438
    .line 439
    const/high16 v16, 0x380000

    .line 440
    .line 441
    const v37, 0xe000

    .line 442
    .line 443
    .line 444
    if-eqz v2, :cond_2c

    .line 445
    .line 446
    const v14, -0x1999ee50

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v20, v3

    .line 453
    .line 454
    move/from16 p5, v4

    .line 455
    .line 456
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 457
    .line 458
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    invoke-static {v14, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    shr-int/lit8 v14, v23, 0x15

    .line 473
    .line 474
    and-int/lit8 v14, v14, 0x70

    .line 475
    .line 476
    const v17, 0x180186

    .line 477
    .line 478
    .line 479
    or-int v14, v14, v17

    .line 480
    .line 481
    shr-int/lit8 v0, v23, 0x6

    .line 482
    .line 483
    and-int/lit16 v0, v0, 0x1c00

    .line 484
    .line 485
    or-int/2addr v0, v14

    .line 486
    shl-int/lit8 v14, v23, 0x9

    .line 487
    .line 488
    const/high16 v17, 0x70000

    .line 489
    .line 490
    and-int v14, v14, v17

    .line 491
    .line 492
    or-int/2addr v0, v14

    .line 493
    const-string v14, "$this$playerSkipPressCircle"

    .line 494
    .line 495
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v11, v2, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->targetCycles$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 505
    .line 506
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    iget-object v13, v2, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->requestedCycles$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 517
    .line 518
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-eqz v29, :cond_25

    .line 523
    .line 524
    iget-object v14, v2, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->active:Landroidx/compose/runtime/MutableState;

    .line 525
    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    if-eqz v14, :cond_25

    .line 537
    .line 538
    move-wide/from16 v41, v3

    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    :goto_1d
    move-object v3, v7

    .line 542
    move-wide/from16 v6, v41

    .line 543
    .line 544
    goto :goto_1e

    .line 545
    :cond_25
    move-wide/from16 v41, v3

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    goto :goto_1d

    .line 549
    :goto_1e
    iget-object v14, v2, Lcom/openmusic/app/ui/player/PlayerSkipMotion;->reduceMotion:Landroidx/compose/runtime/MutableState;

    .line 550
    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    and-int/lit8 v17, v0, 0x70

    .line 562
    .line 563
    move/from16 p7, v0

    .line 564
    .line 565
    xor-int/lit8 v0, v17, 0x30

    .line 566
    .line 567
    move-object/from16 v27, v3

    .line 568
    .line 569
    const/16 v3, 0x20

    .line 570
    .line 571
    if-le v0, v3, :cond_26

    .line 572
    .line 573
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_27

    .line 578
    .line 579
    :cond_26
    and-int/lit8 v0, p7, 0x30

    .line 580
    .line 581
    if-ne v0, v3, :cond_28

    .line 582
    .line 583
    :cond_27
    const/4 v0, 0x1

    .line 584
    goto :goto_1f

    .line 585
    :cond_28
    const/4 v0, 0x0

    .line 586
    :goto_1f
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    or-int/2addr v0, v3

    .line 591
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-nez v0, :cond_29

    .line 596
    .line 597
    if-ne v3, v15, :cond_2a

    .line 598
    .line 599
    :cond_29
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda117;

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    invoke-direct {v3, v2, v11, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda117;-><init>(Ljava/lang/Object;FI)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-ne v0, v15, :cond_2b

    .line 615
    .line 616
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 617
    .line 618
    const/16 v11, 0x1a

    .line 619
    .line 620
    invoke-direct {v0, v11}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_2b
    move-object v11, v0

    .line 627
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    shl-int/lit8 v0, p7, 0x3

    .line 630
    .line 631
    and-int v0, v0, v16

    .line 632
    .line 633
    const v17, 0x30c00036

    .line 634
    .line 635
    .line 636
    or-int v0, v0, v17

    .line 637
    .line 638
    move-object/from16 v17, v9

    .line 639
    .line 640
    sget v9, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_PRESS_CIRCLE_DIAMETER:F

    .line 641
    .line 642
    move-object/from16 v19, v10

    .line 643
    .line 644
    move-object v10, v3

    .line 645
    move v3, v13

    .line 646
    move-object v13, v12

    .line 647
    const/16 v12, 0x7d

    .line 648
    .line 649
    move/from16 v38, p5

    .line 650
    .line 651
    move-object/from16 v39, v5

    .line 652
    .line 653
    move v5, v14

    .line 654
    move-object/from16 v40, v19

    .line 655
    .line 656
    move-object/from16 v1, v20

    .line 657
    .line 658
    move v14, v0

    .line 659
    move-object/from16 v19, v2

    .line 660
    .line 661
    move-object/from16 v0, v17

    .line 662
    .line 663
    move-object/from16 v2, v27

    .line 664
    .line 665
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/ui/player/LyricFocusKt;->playerPressCircle-K5QVskI(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;IZZJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    move-object v12, v13

    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 672
    .line 673
    .line 674
    move/from16 v13, p2

    .line 675
    .line 676
    move-object/from16 v35, v0

    .line 677
    .line 678
    move v0, v3

    .line 679
    :goto_20
    move-object/from16 v3, v40

    .line 680
    .line 681
    goto/16 :goto_21

    .line 682
    .line 683
    :cond_2c
    move-object/from16 v19, v2

    .line 684
    .line 685
    move-object v1, v3

    .line 686
    move/from16 v38, v4

    .line 687
    .line 688
    move-object/from16 v39, v5

    .line 689
    .line 690
    move-object v2, v7

    .line 691
    move-object v0, v9

    .line 692
    move-object/from16 v40, v10

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    if-eqz v1, :cond_30

    .line 696
    .line 697
    const v4, -0x1999beab

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 701
    .line 702
    .line 703
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 704
    .line 705
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    shl-int/lit8 v4, v24, 0x3

    .line 720
    .line 721
    and-int/lit8 v4, v4, 0x70

    .line 722
    .line 723
    const v5, 0x30186

    .line 724
    .line 725
    .line 726
    or-int/2addr v4, v5

    .line 727
    shl-int/lit8 v5, v23, 0x6

    .line 728
    .line 729
    and-int v5, v5, v37

    .line 730
    .line 731
    or-int/2addr v4, v5

    .line 732
    const-string v5, "$this$expandedPlayPausePressCircle"

    .line 733
    .line 734
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v5, v1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->taps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 744
    .line 745
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    iget-object v8, v1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->visible:Landroidx/compose/runtime/MutableState;

    .line 750
    .line 751
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    iget-object v9, v1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->reduceMotion:Landroidx/compose/runtime/MutableState;

    .line 762
    .line 763
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    if-ne v10, v15, :cond_2d

    .line 778
    .line 779
    new-instance v10, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 780
    .line 781
    invoke-direct {v10, v3}, Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    if-nez v11, :cond_2e

    .line 798
    .line 799
    if-ne v13, v15, :cond_2f

    .line 800
    .line 801
    :cond_2e
    new-instance v13, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 802
    .line 803
    const/16 v11, 0x1c

    .line 804
    .line 805
    invoke-direct {v13, v1, v11}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_2f
    move-object v11, v13

    .line 812
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    const/16 v22, 0x6

    .line 815
    .line 816
    shl-int/lit8 v4, v4, 0x6

    .line 817
    .line 818
    and-int v4, v4, v16

    .line 819
    .line 820
    const v13, 0x6c00036

    .line 821
    .line 822
    .line 823
    or-int v14, v4, v13

    .line 824
    .line 825
    move/from16 v34, v3

    .line 826
    .line 827
    move v3, v5

    .line 828
    move v5, v9

    .line 829
    sget v9, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_PRESS_CIRCLE_DIAMETER:F

    .line 830
    .line 831
    move-object v13, v12

    .line 832
    const/16 v12, 0x55

    .line 833
    .line 834
    move-object/from16 v35, v0

    .line 835
    .line 836
    move v4, v8

    .line 837
    move/from16 v0, v34

    .line 838
    .line 839
    move/from16 v8, p2

    .line 840
    .line 841
    invoke-static/range {v2 .. v14}, Lcom/openmusic/app/ui/player/LyricFocusKt;->playerPressCircle-K5QVskI(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;IZZJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    move-object v12, v13

    .line 846
    move v13, v8

    .line 847
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_20

    .line 851
    .line 852
    :cond_30
    move/from16 v13, p2

    .line 853
    .line 854
    move-object/from16 v35, v0

    .line 855
    .line 856
    move v0, v3

    .line 857
    const v3, -0x1999983a

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v9, v35

    .line 867
    .line 868
    goto/16 :goto_20

    .line 869
    .line 870
    :goto_21
    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v26

    .line 874
    move-object/from16 v3, v39

    .line 875
    .line 876
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    and-int v5, v23, v16

    .line 881
    .line 882
    const/high16 v6, 0x100000

    .line 883
    .line 884
    if-ne v5, v6, :cond_31

    .line 885
    .line 886
    const/4 v10, 0x1

    .line 887
    goto :goto_22

    .line 888
    :cond_31
    move v10, v0

    .line 889
    :goto_22
    or-int/2addr v4, v10

    .line 890
    const/high16 v5, 0xe000000

    .line 891
    .line 892
    and-int v5, v23, v5

    .line 893
    .line 894
    const/high16 v6, 0x4000000

    .line 895
    .line 896
    if-ne v5, v6, :cond_32

    .line 897
    .line 898
    const/4 v10, 0x1

    .line 899
    goto :goto_23

    .line 900
    :cond_32
    move v10, v0

    .line 901
    :goto_23
    or-int/2addr v4, v10

    .line 902
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    or-int/2addr v4, v5

    .line 907
    and-int v5, v23, v37

    .line 908
    .line 909
    const/16 v6, 0x4000

    .line 910
    .line 911
    if-ne v5, v6, :cond_33

    .line 912
    .line 913
    const/4 v10, 0x1

    .line 914
    goto :goto_24

    .line 915
    :cond_33
    move v10, v0

    .line 916
    :goto_24
    or-int/2addr v4, v10

    .line 917
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    if-nez v4, :cond_35

    .line 922
    .line 923
    if-ne v5, v15, :cond_34

    .line 924
    .line 925
    goto :goto_25

    .line 926
    :cond_34
    move-object/from16 v20, v1

    .line 927
    .line 928
    goto :goto_26

    .line 929
    :cond_35
    :goto_25
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda218;

    .line 930
    .line 931
    const/16 v22, 0xf

    .line 932
    .line 933
    move-object/from16 v21, p4

    .line 934
    .line 935
    move-object/from16 v18, p6

    .line 936
    .line 937
    move-object/from16 v20, v1

    .line 938
    .line 939
    move-object/from16 v17, v3

    .line 940
    .line 941
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda218;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v5, v16

    .line 945
    .line 946
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :goto_26
    move-object/from16 v31, v5

    .line 950
    .line 951
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 952
    .line 953
    const/16 v32, 0x18

    .line 954
    .line 955
    const/16 v28, 0x0

    .line 956
    .line 957
    const/16 v30, 0x0

    .line 958
    .line 959
    move-object/from16 v27, v2

    .line 960
    .line 961
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 966
    .line 967
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    iget-wide v4, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 972
    .line 973
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 986
    .line 987
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 991
    .line 992
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 993
    .line 994
    .line 995
    iget-boolean v7, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 996
    .line 997
    if-eqz v7, :cond_36

    .line 998
    .line 999
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_27

    .line 1003
    :cond_36
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1004
    .line 1005
    .line 1006
    :goto_27
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1007
    .line 1008
    invoke-static {v12, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1012
    .line 1013
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1021
    .line 1022
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1026
    .line 1027
    invoke-static {v12, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1031
    .line 1032
    invoke-static {v12, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v1, 0x1c00000

    .line 1036
    .line 1037
    if-eqz v19, :cond_3b

    .line 1038
    .line 1039
    const v2, -0x7b94d4ec

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1043
    .line 1044
    .line 1045
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1046
    .line 1047
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    move-object/from16 v3, v35

    .line 1062
    .line 1063
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move/from16 v14, v38

    .line 1068
    .line 1069
    cmpg-float v6, v14, v25

    .line 1070
    .line 1071
    if-nez v6, :cond_37

    .line 1072
    .line 1073
    const v1, 0x56da54ec

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1080
    .line 1081
    .line 1082
    move-object v9, v3

    .line 1083
    goto :goto_29

    .line 1084
    :cond_37
    const v6, 0x56da4f8a

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1088
    .line 1089
    .line 1090
    and-int v1, v23, v1

    .line 1091
    .line 1092
    const/high16 v6, 0x800000

    .line 1093
    .line 1094
    if-ne v1, v6, :cond_38

    .line 1095
    .line 1096
    const/4 v10, 0x1

    .line 1097
    goto :goto_28

    .line 1098
    :cond_38
    move v10, v0

    .line 1099
    :goto_28
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    if-nez v10, :cond_39

    .line 1104
    .line 1105
    if-ne v1, v15, :cond_3a

    .line 1106
    .line 1107
    :cond_39
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 1108
    .line 1109
    const/4 v6, 0x5

    .line 1110
    invoke-direct {v1, v14, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1123
    .line 1124
    .line 1125
    :goto_29
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    shr-int/lit8 v1, v23, 0x18

    .line 1130
    .line 1131
    and-int/lit8 v1, v1, 0xe

    .line 1132
    .line 1133
    and-int/lit8 v2, v23, 0x70

    .line 1134
    .line 1135
    or-int/2addr v1, v2

    .line 1136
    shr-int/lit8 v2, v23, 0xf

    .line 1137
    .line 1138
    and-int v2, v2, v37

    .line 1139
    .line 1140
    or-int v9, v1, v2

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    move-object/from16 v3, p1

    .line 1144
    .line 1145
    move-object v8, v12

    .line 1146
    move-object/from16 v2, v19

    .line 1147
    .line 1148
    move/from16 v7, v33

    .line 1149
    .line 1150
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSkipGlyph-T042LqI(Lcom/openmusic/app/ui/player/PlayerSkipMotion;Ljava/lang/String;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1151
    .line 1152
    .line 1153
    move/from16 v16, v7

    .line 1154
    .line 1155
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1156
    .line 1157
    .line 1158
    :goto_2a
    const/4 v0, 0x1

    .line 1159
    move-object/from16 v10, p0

    .line 1160
    .line 1161
    move-object v7, v12

    .line 1162
    goto/16 :goto_2d

    .line 1163
    .line 1164
    :cond_3b
    move/from16 v16, v33

    .line 1165
    .line 1166
    move-object/from16 v3, v35

    .line 1167
    .line 1168
    move/from16 v14, v38

    .line 1169
    .line 1170
    const/high16 v6, 0x800000

    .line 1171
    .line 1172
    if-eqz v20, :cond_3c

    .line 1173
    .line 1174
    const v1, -0x7b8dd4db

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 1181
    .line 1182
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1183
    .line 1184
    const-string v4, "<this>"

    .line 1185
    .line 1186
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_play$delegate:Lkotlin/Lazy;

    .line 1190
    .line 1191
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1196
    .line 1197
    invoke-static {v5, v12, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_pause$delegate:Lkotlin/Lazy;

    .line 1205
    .line 1206
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1211
    .line 1212
    invoke-static {v1, v12, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1217
    .line 1218
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v7

    .line 1232
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    and-int/lit8 v3, v24, 0xe

    .line 1237
    .line 1238
    or-int/lit16 v3, v3, 0x1230

    .line 1239
    .line 1240
    shl-int/lit8 v4, v23, 0x9

    .line 1241
    .line 1242
    and-int v4, v4, v37

    .line 1243
    .line 1244
    or-int v11, v3, v4

    .line 1245
    .line 1246
    move-object/from16 v6, p1

    .line 1247
    .line 1248
    move-object v3, v2

    .line 1249
    move-object v4, v5

    .line 1250
    move-object v10, v12

    .line 1251
    move-object/from16 v2, v20

    .line 1252
    .line 1253
    move-object v5, v1

    .line 1254
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/player/LyricFocusKt;->ExpandedPlayPauseGlyph-cd68TDI(Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_3c
    const v2, -0x7b866bec

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1265
    .line 1266
    .line 1267
    and-int/lit8 v2, v23, 0xe

    .line 1268
    .line 1269
    move-object/from16 v10, p0

    .line 1270
    .line 1271
    invoke-static {v10, v12, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1276
    .line 1277
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    check-cast v7, Ljava/lang/Number;

    .line 1282
    .line 1283
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-static {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v4

    .line 1291
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    cmpg-float v8, v14, v25

    .line 1296
    .line 1297
    if-nez v8, :cond_3d

    .line 1298
    .line 1299
    const v1, 0x56daca8c

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1306
    .line 1307
    .line 1308
    move-object v9, v3

    .line 1309
    goto :goto_2c

    .line 1310
    :cond_3d
    const v8, 0x56dac52a

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1314
    .line 1315
    .line 1316
    and-int v1, v23, v1

    .line 1317
    .line 1318
    if-ne v1, v6, :cond_3e

    .line 1319
    .line 1320
    const/4 v1, 0x1

    .line 1321
    goto :goto_2b

    .line 1322
    :cond_3e
    move v1, v0

    .line 1323
    :goto_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    if-nez v1, :cond_3f

    .line 1328
    .line 1329
    if-ne v6, v15, :cond_40

    .line 1330
    .line 1331
    :cond_3f
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 1332
    .line 1333
    const/4 v1, 0x6

    .line 1334
    invoke-direct {v6, v14, v1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1341
    .line 1342
    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1347
    .line 1348
    .line 1349
    :goto_2c
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    and-int/lit8 v3, v23, 0x70

    .line 1354
    .line 1355
    const/16 v6, 0x8

    .line 1356
    .line 1357
    or-int v8, v6, v3

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    move-object/from16 v3, p1

    .line 1361
    .line 1362
    move-wide v5, v4

    .line 1363
    move-object v7, v12

    .line 1364
    move-object v4, v1

    .line 1365
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v0, 0x1

    .line 1372
    :goto_2d
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1373
    .line 1374
    .line 1375
    move v8, v14

    .line 1376
    move/from16 v10, v16

    .line 1377
    .line 1378
    move-object/from16 v9, v19

    .line 1379
    .line 1380
    move-object/from16 v11, v20

    .line 1381
    .line 1382
    move/from16 v6, v29

    .line 1383
    .line 1384
    goto :goto_2e

    .line 1385
    :cond_41
    move-object v10, v1

    .line 1386
    move-object v7, v13

    .line 1387
    move v13, v8

    .line 1388
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v9, p8

    .line 1392
    .line 1393
    move/from16 v10, p9

    .line 1394
    .line 1395
    move-object/from16 v11, p10

    .line 1396
    .line 1397
    move v8, v4

    .line 1398
    move v6, v12

    .line 1399
    :goto_2e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v14

    .line 1403
    if-eqz v14, :cond_42

    .line 1404
    .line 1405
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;

    .line 1406
    .line 1407
    move-object/from16 v1, p0

    .line 1408
    .line 1409
    move-object/from16 v2, p1

    .line 1410
    .line 1411
    move/from16 v4, p3

    .line 1412
    .line 1413
    move-object/from16 v5, p4

    .line 1414
    .line 1415
    move-object/from16 v7, p6

    .line 1416
    .line 1417
    move/from16 v12, p12

    .line 1418
    .line 1419
    move v3, v13

    .line 1420
    move/from16 v13, p13

    .line 1421
    .line 1422
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda21;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;II)V

    .line 1423
    .line 1424
    .line 1425
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1426
    .line 1427
    :cond_42
    return-void
.end method

.method public static final TransportRow(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p11

    .line 12
    .line 13
    const-string v0, "onPrevious"

    .line 14
    .line 15
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onPlayPause"

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onNext"

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v11, p9

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v0, -0x7a7aafd1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p10, v0

    .line 48
    .line 49
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v3

    .line 61
    move/from16 v13, p2

    .line 62
    .line 63
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v3

    .line 75
    move/from16 v14, p3

    .line 76
    .line 77
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v3

    .line 89
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v3

    .line 101
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    const/high16 v3, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v3, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v3

    .line 113
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const/high16 v3, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v3, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v3

    .line 125
    and-int/lit16 v3, v10, 0x80

    .line 126
    .line 127
    const/high16 v4, 0xc00000

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    or-int/2addr v0, v4

    .line 132
    :cond_7
    move/from16 v4, p7

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    and-int v4, p10, v4

    .line 136
    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    move/from16 v4, p7

    .line 140
    .line 141
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    const/high16 v5, 0x800000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    const/high16 v5, 0x400000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v0, v5

    .line 153
    :goto_8
    and-int/lit16 v5, v10, 0x100

    .line 154
    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    const/high16 v6, 0x6000000

    .line 158
    .line 159
    or-int/2addr v0, v6

    .line 160
    move/from16 v6, p8

    .line 161
    .line 162
    :goto_9
    move/from16 v22, v0

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_a
    move/from16 v6, p8

    .line 166
    .line 167
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_b

    .line 172
    .line 173
    const/high16 v15, 0x4000000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_b
    const/high16 v15, 0x2000000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v0, v15

    .line 179
    goto :goto_9

    .line 180
    :goto_b
    const v0, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int v0, v22, v0

    .line 184
    .line 185
    const v15, 0x2492492

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    if-eq v0, v15, :cond_c

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_c

    .line 193
    :cond_c
    move v0, v6

    .line 194
    :goto_c
    and-int/lit8 v15, v22, 0x1

    .line 195
    .line 196
    invoke-virtual {v11, v15, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_21

    .line 201
    .line 202
    if-eqz v3, :cond_d

    .line 203
    .line 204
    move/from16 v23, v6

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_d
    move/from16 v23, v4

    .line 208
    .line 209
    :goto_d
    if-eqz v5, :cond_e

    .line 210
    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_e

    .line 213
    :cond_e
    move/from16 v15, p8

    .line 214
    .line 215
    :goto_e
    if-eqz v23, :cond_f

    .line 216
    .line 217
    const/16 v0, 0x3a

    .line 218
    .line 219
    :goto_f
    int-to-float v0, v0

    .line 220
    move/from16 v24, v0

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_f
    const/16 v0, 0x4a

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :goto_10
    if-eqz v23, :cond_10

    .line 227
    .line 228
    const/16 v0, 0x4c

    .line 229
    .line 230
    :goto_11
    int-to-float v0, v0

    .line 231
    goto :goto_12

    .line 232
    :cond_10
    const/16 v0, 0x5c

    .line 233
    .line 234
    goto :goto_11

    .line 235
    :goto_12
    if-eqz v23, :cond_11

    .line 236
    .line 237
    const/16 v3, 0x2c

    .line 238
    .line 239
    int-to-float v3, v3

    .line 240
    :goto_13
    move/from16 v16, v3

    .line 241
    .line 242
    goto :goto_14

    .line 243
    :cond_11
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_ICON_SIZE:F

    .line 244
    .line 245
    goto :goto_13

    .line 246
    :goto_14
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 254
    .line 255
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    shr-int/lit8 v5, v22, 0x18

    .line 270
    .line 271
    and-int/lit8 v5, v5, 0xe

    .line 272
    .line 273
    invoke-static {v15, v4, v11, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v15, v4, v11, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 292
    .line 293
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 294
    .line 295
    const-string v5, "<this>"

    .line 296
    .line 297
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v26, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_play$delegate:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    move-object/from16 v2, v18

    .line 307
    .line 308
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 309
    .line 310
    invoke-static {v2, v11, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v27, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_pause$delegate:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    move/from16 p7, v0

    .line 324
    .line 325
    move-object/from16 v0, v18

    .line 326
    .line 327
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 328
    .line 329
    invoke-static {v0, v11, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v15, :cond_12

    .line 334
    .line 335
    if-nez v7, :cond_12

    .line 336
    .line 337
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 338
    .line 339
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-lez v2, :cond_12

    .line 346
    .line 347
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 348
    .line 349
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-lez v0, :cond_12

    .line 356
    .line 357
    move-object v0, v3

    .line 358
    const/4 v3, 0x1

    .line 359
    goto :goto_15

    .line 360
    :cond_12
    move-object v0, v3

    .line 361
    move v3, v6

    .line 362
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Boolean;

    .line 367
    .line 368
    move-object v2, v5

    .line 369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    move-object/from16 v18, v4

    .line 374
    .line 375
    invoke-static {v11}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    and-int/lit8 v21, v22, 0xe

    .line 384
    .line 385
    invoke-static {v6, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v3, :cond_13

    .line 390
    .line 391
    if-eqz v4, :cond_13

    .line 392
    .line 393
    const/16 v28, 0x1

    .line 394
    .line 395
    :goto_16
    move-object/from16 p8, v2

    .line 396
    .line 397
    goto :goto_17

    .line 398
    :cond_13
    const/16 v28, 0x0

    .line 399
    .line 400
    goto :goto_16

    .line 401
    :goto_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v0, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 418
    .line 419
    if-ne v8, v9, :cond_14

    .line 420
    .line 421
    new-instance v8, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 422
    .line 423
    invoke-direct {v8, v6, v2, v7}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    move-object v2, v8

    .line 430
    check-cast v2, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    filled-new-array {v6, v7, v8, v0}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    xor-int/lit8 v0, v21, 0x6

    .line 449
    .line 450
    const/4 v6, 0x4

    .line 451
    if-le v0, v6, :cond_15

    .line 452
    .line 453
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_16

    .line 458
    .line 459
    :cond_15
    and-int/lit8 v0, v22, 0x6

    .line 460
    .line 461
    if-ne v0, v6, :cond_17

    .line 462
    .line 463
    :cond_16
    const/4 v0, 0x1

    .line 464
    goto :goto_18

    .line 465
    :cond_17
    const/4 v0, 0x0

    .line 466
    :goto_18
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    or-int/2addr v0, v6

    .line 471
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    or-int/2addr v0, v6

    .line 476
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    or-int/2addr v0, v6

    .line 481
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    or-int/2addr v0, v6

    .line 486
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-nez v0, :cond_19

    .line 491
    .line 492
    if-ne v6, v9, :cond_18

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_18
    move/from16 v8, p7

    .line 496
    .line 497
    move-object/from16 v9, v18

    .line 498
    .line 499
    move/from16 v18, v15

    .line 500
    .line 501
    move-object/from16 v15, p8

    .line 502
    .line 503
    goto :goto_1a

    .line 504
    :cond_19
    :goto_19
    new-instance v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    move/from16 v8, p7

    .line 508
    .line 509
    move-object/from16 v9, v18

    .line 510
    .line 511
    move/from16 v18, v15

    .line 512
    .line 513
    move-object/from16 v15, p8

    .line 514
    .line 515
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;-><init>(ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object v6, v0

    .line 522
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x3f800000    # 1.0f

    .line 528
    .line 529
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 530
    .line 531
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->SpaceAround:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 536
    .line 537
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 538
    .line 539
    const/16 v5, 0x36

    .line 540
    .line 541
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 546
    .line 547
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 565
    .line 566
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 567
    .line 568
    .line 569
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 570
    .line 571
    if-eqz v7, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_1b

    .line 577
    :cond_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 578
    .line 579
    .line 580
    :goto_1b
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 581
    .line 582
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 586
    .line 587
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 595
    .line 596
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 600
    .line 601
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 p7, v2

    .line 605
    .line 606
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 607
    .line 608
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_previous$delegate:Lkotlin/Lazy;

    .line 615
    .line 616
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 621
    .line 622
    move-object/from16 p8, v0

    .line 623
    .line 624
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 625
    .line 626
    sget-object v19, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 627
    .line 628
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v19, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->widget_previous$delegate:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v19

    .line 637
    move/from16 p9, v8

    .line 638
    .line 639
    move-object/from16 v8, v19

    .line 640
    .line 641
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 642
    .line 643
    invoke-static {v8, v11}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->SkipPrevious:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 648
    .line 649
    const v19, 0x30d80c00

    .line 650
    .line 651
    .line 652
    const v28, 0xe000

    .line 653
    .line 654
    .line 655
    and-int v20, v22, v28

    .line 656
    .line 657
    or-int v19, v20, v19

    .line 658
    .line 659
    shl-int/lit8 v20, v22, 0x9

    .line 660
    .line 661
    const/high16 v29, 0x70000

    .line 662
    .line 663
    and-int v20, v20, v29

    .line 664
    .line 665
    or-int v20, v19, v20

    .line 666
    .line 667
    const/16 v21, 0x400

    .line 668
    .line 669
    move-object/from16 v19, v11

    .line 670
    .line 671
    sget v11, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_TOUCH_SIZE:F

    .line 672
    .line 673
    move-object/from16 v30, v15

    .line 674
    .line 675
    const v15, 0x3f59999a    # 0.85f

    .line 676
    .line 677
    .line 678
    move/from16 v10, v16

    .line 679
    .line 680
    move-object/from16 v16, v17

    .line 681
    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    move/from16 v31, v18

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    move-object/from16 v32, v9

    .line 689
    .line 690
    move-object/from16 v33, v30

    .line 691
    .line 692
    move-object v9, v8

    .line 693
    move-object/from16 v8, p8

    .line 694
    .line 695
    move-object/from16 p8, v0

    .line 696
    .line 697
    move/from16 v0, p9

    .line 698
    .line 699
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    move/from16 v30, v10

    .line 703
    .line 704
    move/from16 v34, v11

    .line 705
    .line 706
    move-object/from16 v8, v19

    .line 707
    .line 708
    if-eqz p1, :cond_1d

    .line 709
    .line 710
    const v9, 0x278e1260

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    iget-wide v11, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 728
    .line 729
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 742
    .line 743
    .line 744
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 745
    .line 746
    if-eqz v13, :cond_1b

    .line 747
    .line 748
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 753
    .line 754
    .line 755
    :goto_1c
    invoke-static {v8, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v11, v8, v5, v8, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 768
    .line 769
    const/4 v0, 0x3

    .line 770
    int-to-float v0, v0

    .line 771
    if-eqz v23, :cond_1c

    .line 772
    .line 773
    const/16 v2, 0x1e

    .line 774
    .line 775
    :goto_1d
    int-to-float v2, v2

    .line 776
    goto :goto_1e

    .line 777
    :cond_1c
    const/16 v2, 0x26

    .line 778
    .line 779
    goto :goto_1d

    .line 780
    :goto_1e
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    move/from16 v20, v10

    .line 785
    .line 786
    const/16 v10, 0x1b0

    .line 787
    .line 788
    const/16 v11, 0x18

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    const-wide/16 v14, 0x0

    .line 792
    .line 793
    move-object/from16 v16, v8

    .line 794
    .line 795
    move/from16 v1, v20

    .line 796
    .line 797
    move v8, v0

    .line 798
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v8, v16

    .line 802
    .line 803
    const/4 v2, 0x1

    .line 804
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v6, p8

    .line 811
    .line 812
    move-object/from16 v3, v32

    .line 813
    .line 814
    move-object/from16 v4, v33

    .line 815
    .line 816
    goto/16 :goto_23

    .line 817
    .line 818
    :cond_1d
    const/4 v1, 0x0

    .line 819
    const/4 v2, 0x1

    .line 820
    const v3, 0x27952fbf

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v3, v32

    .line 827
    .line 828
    move-object/from16 v4, v33

    .line 829
    .line 830
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    if-eqz p0, :cond_1e

    .line 834
    .line 835
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 840
    .line 841
    goto :goto_1f

    .line 842
    :cond_1e
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 847
    .line 848
    :goto_1f
    if-eqz p0, :cond_1f

    .line 849
    .line 850
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 851
    .line 852
    move-object/from16 v6, p8

    .line 853
    .line 854
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->pause$delegate:Lkotlin/Lazy;

    .line 858
    .line 859
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 864
    .line 865
    goto :goto_20

    .line 866
    :cond_1f
    move-object/from16 v6, p8

    .line 867
    .line 868
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 869
    .line 870
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play$delegate:Lkotlin/Lazy;

    .line 874
    .line 875
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 880
    .line 881
    :goto_20
    invoke-static {v7, v8}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    if-eqz p0, :cond_20

    .line 886
    .line 887
    sget-object v7, Lcom/openmusic/app/ui/haptics/Haptic;->Pause:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 888
    .line 889
    :goto_21
    move-object v14, v7

    .line 890
    goto :goto_22

    .line 891
    :cond_20
    sget-object v7, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 892
    .line 893
    goto :goto_21

    .line 894
    :goto_22
    shr-int/lit8 v7, v22, 0x3

    .line 895
    .line 896
    and-int v20, v7, v28

    .line 897
    .line 898
    const/16 v21, 0x3a0

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    move-object/from16 v12, p5

    .line 907
    .line 908
    move-object/from16 v18, p7

    .line 909
    .line 910
    move v11, v0

    .line 911
    move-object/from16 v19, v8

    .line 912
    .line 913
    move/from16 v10, v24

    .line 914
    .line 915
    move-object v8, v5

    .line 916
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v8, v19

    .line 920
    .line 921
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 922
    .line 923
    .line 924
    :goto_23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_next$delegate:Lkotlin/Lazy;

    .line 928
    .line 929
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 934
    .line 935
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->widget_next$delegate:Lkotlin/Lazy;

    .line 939
    .line 940
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 945
    .line 946
    invoke-static {v1, v8}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->SkipNext:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 951
    .line 952
    shr-int/lit8 v1, v22, 0x6

    .line 953
    .line 954
    and-int v1, v1, v28

    .line 955
    .line 956
    const v3, 0xd80c00

    .line 957
    .line 958
    .line 959
    or-int/2addr v1, v3

    .line 960
    shl-int/lit8 v3, v22, 0x6

    .line 961
    .line 962
    and-int v3, v3, v29

    .line 963
    .line 964
    or-int v20, v1, v3

    .line 965
    .line 966
    const/16 v21, 0x600

    .line 967
    .line 968
    const v15, 0x3f59999a    # 0.85f

    .line 969
    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    move/from16 v13, p3

    .line 976
    .line 977
    move-object/from16 v12, p6

    .line 978
    .line 979
    move-object/from16 v19, v8

    .line 980
    .line 981
    move-object/from16 v16, v25

    .line 982
    .line 983
    move/from16 v10, v30

    .line 984
    .line 985
    move/from16 v11, v34

    .line 986
    .line 987
    move-object v8, v0

    .line 988
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v8, v19

    .line 992
    .line 993
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 994
    .line 995
    .line 996
    move/from16 v4, v23

    .line 997
    .line 998
    move/from16 v9, v31

    .line 999
    .line 1000
    goto :goto_24

    .line 1001
    :cond_21
    move-object v8, v11

    .line 1002
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1003
    .line 1004
    .line 1005
    move/from16 v9, p8

    .line 1006
    .line 1007
    :goto_24
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    if-eqz v12, :cond_22

    .line 1012
    .line 1013
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda3;

    .line 1014
    .line 1015
    move/from16 v1, p0

    .line 1016
    .line 1017
    move/from16 v2, p1

    .line 1018
    .line 1019
    move/from16 v3, p2

    .line 1020
    .line 1021
    move-object/from16 v5, p4

    .line 1022
    .line 1023
    move-object/from16 v6, p5

    .line 1024
    .line 1025
    move-object/from16 v7, p6

    .line 1026
    .line 1027
    move/from16 v10, p10

    .line 1028
    .line 1029
    move/from16 v11, p11

    .line 1030
    .line 1031
    move v8, v4

    .line 1032
    move/from16 v4, p3

    .line 1033
    .line 1034
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda3;-><init>(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZII)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    :cond_22
    return-void
.end method

.method public static final VolumeRow(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onValueChange"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onValueChangeFinished"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p3

    .line 26
    .line 27
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, -0x57dfe37d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p4, v0

    .line 45
    .line 46
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    and-int/lit16 v1, v0, 0x93

    .line 71
    .line 72
    const/16 v2, 0x92

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v1, v2, :cond_3

    .line 77
    .line 78
    move v1, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, v15

    .line 81
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 112
    .line 113
    const/16 v10, 0x30

    .line 114
    .line 115
    invoke-static {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 139
    .line 140
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v13, :cond_4

    .line 146
    .line 147
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v11, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    move v7, v6

    .line 184
    invoke-static {}, Landroidx/room/util/DBUtil;->getVolumeDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/high16 v8, 0x3f000000    # 0.5f

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    const v9, 0xc60d30d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    :goto_5
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_5
    const v9, 0xc60d590

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    goto :goto_5

    .line 217
    :goto_6
    const/16 v12, 0x14

    .line 218
    .line 219
    int-to-float v12, v12

    .line 220
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v13, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    move/from16 v16, v12

    .line 229
    .line 230
    const/16 v12, 0x30

    .line 231
    .line 232
    move/from16 v17, v8

    .line 233
    .line 234
    move-object v8, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v18, v7

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move/from16 v24, v16

    .line 240
    .line 241
    move/from16 v15, v18

    .line 242
    .line 243
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    const/16 v6, 0xa

    .line 247
    .line 248
    int-to-float v13, v6

    .line 249
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderInk(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/SliderInk;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/4 v8, 0x6

    .line 271
    int-to-float v12, v8

    .line 272
    float-to-double v8, v15

    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    cmpl-double v8, v8, v16

    .line 276
    .line 277
    if-lez v8, :cond_6

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    const-string v8, "invalid weight; must be greater than zero"

    .line 281
    .line 282
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 286
    .line 287
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-direct {v8, v9, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 295
    .line 296
    .line 297
    if-eqz v6, :cond_7

    .line 298
    .line 299
    move/from16 v20, v14

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_7
    const/16 v20, 0x0

    .line 303
    .line 304
    :goto_8
    if-eqz v6, :cond_8

    .line 305
    .line 306
    iget-wide v9, v6, Lcom/openmusic/app/ui/player/SliderInk;->active:J

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_8
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 310
    .line 311
    const v15, 0x3f6b851f    # 0.92f

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    :goto_9
    if-eqz v6, :cond_9

    .line 319
    .line 320
    iget-wide v14, v6, Lcom/openmusic/app/ui/player/SliderInk;->inactive:J

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_9
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 324
    .line 325
    const v6, 0x3e851eb8    # 0.26f

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    :goto_a
    and-int/lit8 v6, v0, 0x70

    .line 333
    .line 334
    const/high16 v17, 0x36000000

    .line 335
    .line 336
    or-int v6, v6, v17

    .line 337
    .line 338
    shl-int/lit8 v0, v0, 0x3

    .line 339
    .line 340
    and-int/lit16 v0, v0, 0x1c00

    .line 341
    .line 342
    or-int v22, v6, v0

    .line 343
    .line 344
    const/16 v23, 0x10f0

    .line 345
    .line 346
    move-object v6, v8

    .line 347
    const/4 v8, 0x0

    .line 348
    move-wide/from16 v16, v14

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    move-wide v14, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    move-object/from16 v21, v11

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const-wide/16 v18, 0x0

    .line 358
    .line 359
    move-object v0, v5

    .line 360
    move-object v5, v4

    .line 361
    move v4, v7

    .line 362
    move-object v7, v0

    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v11, v21

    .line 368
    .line 369
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcoil3/util/UtilsKt;->getVolumeUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v1, :cond_a

    .line 381
    .line 382
    const v5, 0xc6138cd

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    :goto_b
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 393
    .line 394
    .line 395
    move-wide v7, v5

    .line 396
    move/from16 v0, v24

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_a
    const v5, 0xc613b50

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v5, 0x3f000000    # 0.5f

    .line 406
    .line 407
    invoke-static {v5, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    goto :goto_b

    .line 412
    :goto_c
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/16 v10, 0x30

    .line 421
    .line 422
    move-object/from16 v21, v11

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    move-object/from16 v9, v21

    .line 427
    .line 428
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    move-object v11, v9

    .line 432
    const/4 v0, 0x1

    .line 433
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    if-eqz v6, :cond_c

    .line 445
    .line 446
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 447
    .line 448
    const/16 v2, 0x16

    .line 449
    .line 450
    move-object/from16 v4, p1

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    move/from16 v1, p4

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    :cond_c
    return-void
.end method

.method public static final badge(Lcom/openmusic/app/ui/player/PartyUi;)Lcom/openmusic/app/ui/player/PartyBadge;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/PartyUi;->inParty:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/openmusic/app/ui/player/PartyUi;->members:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/openmusic/app/data/listentogether/PartyMember;->isHost()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    check-cast v2, Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/openmusic/app/data/listentogether/PartyMember;->getDisplayName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance v2, Lkotlin/text/Regex;

    .line 56
    .line 57
    const-string v4, "\\s+"

    .line 58
    .line 59
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v2, p0, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    :cond_2
    new-instance p0, Lcom/openmusic/app/ui/player/PartyBadge;

    .line 85
    .line 86
    invoke-direct {p0, v1, v3, v0}, Lcom/openmusic/app/ui/player/PartyBadge;-><init>(ILjava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public static final bleedHorizontally-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "$this$bleedHorizontally"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda9;-><init>(FI)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final brightRowInk(Landroidx/compose/runtime/Composer;)J
    .locals 3

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x3a58ccfd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalChromeSoftened:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SoftenedChromeInk:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BrightChromeInk:J

    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 30
    .line 31
    .line 32
    return-wide v0
.end method

.method public static final discFill(FZ)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-wide v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->VibrantChromeInk:J

    .line 4
    .line 5
    const/high16 p1, 0x40200000    # 2.5f

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public static final formatTime(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "0:00"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const/16 v0, 0x3c

    .line 21
    .line 22
    int-to-long v3, v0

    .line 23
    rem-long/2addr p0, v3

    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "format(...)"

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const-string v2, "%d:%02d"

    .line 42
    .line 43
    invoke-static {p0, v1, v0, v2, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final glassFrost(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Z)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-wide v0, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 12
    .line 13
    const p2, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1, p2}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->liveMenuFrost-9LQNqLg(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;JF)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    sget-wide p1, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->MenuFrostDark:J

    .line 22
    .line 23
    const v0, 0x3f3851ec    # 0.72f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final glassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .locals 7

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
    const/4 v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 20
    .line 21
    const v5, 0x3ed70a3d    # 0.42f

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const v6, 0x3e0f5c29    # 0.14f

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    invoke-static {v2, v1, v1, v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final localizedLabel(Lcom/openmusic/app/data/settings/TrackAnalysisState;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p0, v3, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq p0, v3, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne p0, v3, :cond_0

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    const p0, 0xdc61a33    # 1.2208999E-30f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->failed$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    const p0, 0xdc5ee9d

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-static {p1, p0, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 64
    .line 65
    const p0, 0xdc5fd5e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->analysis_refining$delegate:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 93
    .line 94
    const p0, 0xdc5f35e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->analysis_complete$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 122
    .line 123
    const p0, 0xdc60781

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->analysis_in_progress$delegate:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_4
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 151
    .line 152
    const p0, 0xdc611b4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->waiting$delegate:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 170
    .line 171
    invoke-static {p0, p1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public static final opensPage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onOpen"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda112;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {v6, p0, v0, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda112;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0xf

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final playbackOriginText(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    const-string/jumbo v1, "song"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const p1, 0x4eadd436

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v4, 0x4eadd437    # 1.458183E9f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->played_by$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v4, p1, p2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 57
    .line 58
    const p1, 0x4eaf0ab3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const p1, 0x4eaf0ab2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playing_radio$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 93
    .line 94
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1, p2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 106
    .line 107
    .line 108
    move-object p1, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const v1, 0x4cdc5049    # 1.15507784E8f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    if-nez p1, :cond_5

    .line 120
    .line 121
    const p1, 0x4cdc63f8    # 1.155481E8f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playing_from$delegate:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    if-nez v0, :cond_4

    .line 147
    .line 148
    const p0, 0x4cdc6fcf    # 1.15572344E8f

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->getQueue()Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, p2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const p0, 0x4cdc6ad8    # 1.1556218E8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p1, p0, p2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_5
    const p0, 0x4cdc50d6

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method

.method public static final rememberAutoMixFrostHold(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x70308949

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualFeed;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const v1, 0x5fc992bb

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const v3, -0x263352ef

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    if-ne v4, v0, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 77
    .line 78
    const/16 v4, 0xd

    .line 79
    .line 80
    invoke-direct {v3, v1, v4}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v4, Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    if-ne v3, v0, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 105
    .line 106
    const/16 v0, 0xe

    .line 107
    .line 108
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "PlayerPlatform.install() was never called"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static final rememberControlsLocked(Landroidx/compose/runtime/Composer;)Z
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const-string v2, "PlayerPlatform.install() was never called"

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/openmusic/app/ui/player/PartyUi;

    .line 57
    .line 58
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/PartyUi;->controlsLocked:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static final rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;
    .locals 4

    .line 1
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const-string v2, "PlayerPlatform.install() was never called"

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;

    .line 22
    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    invoke-direct {v1, v0, v3}, Lcom/openmusic/app/ui/MainViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    sget-object v1, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->getParty()Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/openmusic/app/ui/player/PartyUi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->badge(Lcom/openmusic/app/ui/player/PartyUi;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/openmusic/app/ui/player/PartyBadge;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final sliderChromeInk(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalChromeSoftened:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SoftenedSliderInk:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-wide v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SliderChromeInk:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public static final sliderInk(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/SliderInk;
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, -0xb2ddf83

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/openmusic/app/ui/player/SliderInk;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderChromeInk(Landroidx/compose/runtime/Composer;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {p0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderChromeInk(Landroidx/compose/runtime/Composer;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const v0, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {p0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderChromeInk(Landroidx/compose/runtime/Composer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const/high16 v0, 0x3f400000    # 0.75f

    .line 46
    .line 47
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/SliderInk;-><init>(JJJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    const v0, -0xb297270

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
