.class public abstract Lcom/openmusic/app/ui/player/PlayerControlsKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    new-instance v1, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;

    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroidx/compose/foundation/shape/GenericShape;-><init>(Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda0;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->DiscPairShape:Landroidx/compose/foundation/shape/GenericShape;

    .line 68
    .line 69
    const/16 v0, 0x35

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_ICON_SIZE:F

    .line 73
    .line 74
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_TOUCH_SIZE:F

    .line 75
    .line 76
    const/16 v0, 0x3c

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_PRESS_CIRCLE_DIAMETER:F

    .line 80
    .line 81
    const/16 v0, 0x2c

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTION_SIZE:F

    .line 85
    .line 86
    const/16 v0, 0x1a

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ICON_SIZE:F

    .line 90
    .line 91
    const/16 v0, 0x23

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_SIZE:F

    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    int-to-float v0, v0

    .line 98
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->BOTTOM_ACTIVE_TILE_CORNER:F

    .line 99
    .line 100
    const/16 v0, 0x40

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_SEGMENT_WIDTH:F

    .line 104
    .line 105
    const/16 v0, 0x17

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_SIZE:F

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_PARTY_SIZE:F

    .line 114
    .line 115
    const/16 v0, 0x15

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_WIDE_SIZE:F

    .line 119
    .line 120
    const-wide v0, 0x4033800000000000L    # 19.5

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    double-to-float v0, v0

    .line 126
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_AIRPLAY_SIZE:F

    .line 127
    .line 128
    const/16 v0, 0x11

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_TALL_SIZE:F

    .line 132
    .line 133
    const/16 v0, 0x1d

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_OUTPUT_BUDS_SIZE:F

    .line 137
    .line 138
    const/16 v0, 0x18

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PILL_ICON_SIZE:F

    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    int-to-float v0, v0

    .line 145
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 150
    .line 151
    const/16 v0, 0x30

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    sput v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MARQUEE_GAP:F

    .line 155
    .line 156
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
    const-string/jumbo v0, "onOpenArtist"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v13, p10

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v0, 0x32080dca

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x4

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    :goto_0
    or-int v0, p11, v0

    .line 53
    .line 54
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v4

    .line 66
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v4

    .line 78
    move-wide/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v7

    .line 92
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v7

    .line 104
    const/high16 v7, 0x30000

    .line 105
    .line 106
    or-int/2addr v7, v0

    .line 107
    and-int/lit8 v8, p12, 0x40

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    const/high16 v7, 0x1b0000

    .line 112
    .line 113
    or-int/2addr v0, v7

    .line 114
    move v7, v0

    .line 115
    move/from16 v0, p7

    .line 116
    .line 117
    :goto_5
    move-wide/from16 v9, p8

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_5
    move/from16 v0, p7

    .line 121
    .line 122
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v9, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v7, v9

    .line 134
    goto :goto_5

    .line 135
    :goto_7
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    const/high16 v11, 0x800000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    const/high16 v11, 0x400000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v7, v11

    .line 147
    const v11, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v11, v7

    .line 151
    const v14, 0x492492

    .line 152
    .line 153
    .line 154
    if-eq v11, v14, :cond_8

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_8
    const/4 v11, 0x0

    .line 159
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 160
    .line 161
    invoke-virtual {v13, v14, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_f

    .line 166
    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_9
    move v3, v0

    .line 172
    :goto_a
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 179
    .line 180
    move v8, v7

    .line 181
    invoke-static {v13}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    and-int/lit8 v8, v8, 0xe

    .line 186
    .line 187
    if-ne v8, v2, :cond_a

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    goto :goto_b

    .line 191
    :cond_a
    const/4 v2, 0x0

    .line 192
    :goto_b
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v2, v8

    .line 197
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v2, :cond_b

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 204
    .line 205
    if-ne v8, v2, :cond_c

    .line 206
    .line 207
    :cond_b
    invoke-static/range {p0 .. p1}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->creditSegments(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 215
    .line 216
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 217
    .line 218
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 219
    .line 220
    const/16 v14, 0x30

    .line 221
    .line 222
    invoke-static {v11, v2, v13, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 p6, v0

    .line 227
    .line 228
    iget-wide v0, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    move/from16 p7, v0

    .line 255
    .line 256
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 265
    .line 266
    .line 267
    :goto_c
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v13, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 273
    .line 274
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 287
    .line 288
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 292
    .line 293
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    float-to-double v1, v0

    .line 299
    const-wide/16 v17, 0x0

    .line 300
    .line 301
    cmpl-double v1, v1, v17

    .line 302
    .line 303
    if-lez v1, :cond_e

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_e
    const-string v1, "invalid weight; must be greater than zero"

    .line 307
    .line 308
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 312
    .line 313
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;

    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object/from16 v2, p2

    .line 333
    .line 334
    move-object v11, v6

    .line 335
    move-wide/from16 v19, v4

    .line 336
    .line 337
    move-object/from16 v4, p6

    .line 338
    .line 339
    move-wide v5, v9

    .line 340
    move-wide/from16 v9, v19

    .line 341
    .line 342
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda56;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/ui/unit/Density;JLandroidx/compose/ui/text/TextMeasurer;Ljava/util/List;JLkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move-object v1, v0

    .line 346
    move v0, v3

    .line 347
    const v2, 0x2978b604

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/16 v5, 0xc00

    .line 355
    .line 356
    const/4 v6, 0x6

    .line 357
    const/4 v2, 0x0

    .line 358
    move-object v4, v13

    .line 359
    move-object v1, v15

    .line 360
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    move-object v7, v14

    .line 368
    :goto_e
    move v8, v0

    .line 369
    goto :goto_f

    .line 370
    :cond_f
    move-object v4, v13

    .line 371
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v7, p6

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    if-eqz v13, :cond_10

    .line 382
    .line 383
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    move-wide/from16 v4, p3

    .line 390
    .line 391
    move-object/from16 v6, p5

    .line 392
    .line 393
    move-wide/from16 v9, p8

    .line 394
    .line 395
    move/from16 v11, p11

    .line 396
    .line 397
    move-object v2, v12

    .line 398
    move/from16 v12, p12

    .line 399
    .line 400
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda57;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJII)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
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
    const-string/jumbo v0, "onSeek"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v0, -0x446b8392

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x4

    .line 40
    const/4 v5, 0x2

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v5

    .line 46
    :goto_0
    or-int v0, p7, v0

    .line 47
    .line 48
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v6

    .line 61
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    const v6, 0x12493

    .line 76
    .line 77
    .line 78
    and-int/2addr v6, v0

    .line 79
    const v8, 0x12492

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v6, v8, :cond_3

    .line 85
    .line 86
    move v6, v10

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v6, v11

    .line 89
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v9, v8, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_11

    .line 96
    .line 97
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->showBestPart:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    invoke-static {v6, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_12

    .line 127
    .line 128
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;

    .line 129
    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p5

    .line 135
    .line 136
    move/from16 v6, p7

    .line 137
    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda152;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-object v12, v1

    .line 145
    move-object v13, v2

    .line 146
    iget-object v1, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    if-ne v4, v6, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;

    .line 164
    .line 165
    invoke-direct {v4, v12, v8}, Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    invoke-static {v8, v1, v4, v9, v2}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v4, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    if-ne v14, v6, :cond_8

    .line 191
    .line 192
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v4, v1

    .line 208
    check-cast v4, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    and-int/lit8 v0, v0, 0x70

    .line 215
    .line 216
    if-ne v0, v7, :cond_9

    .line 217
    .line 218
    move v15, v10

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move v15, v11

    .line 221
    :goto_4
    or-int/2addr v1, v15

    .line 222
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-nez v1, :cond_a

    .line 227
    .line 228
    if-ne v15, v6, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-direct {v1, v4, v13, v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;-><init>(Ljava/lang/Long;Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v15, Landroidx/compose/runtime/State;

    .line 244
    .line 245
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-ne v0, v7, :cond_c

    .line 250
    .line 251
    move v0, v10

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    move v0, v11

    .line 254
    :goto_5
    or-int/2addr v0, v1

    .line 255
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v0, :cond_d

    .line 260
    .line 261
    if-ne v1, v6, :cond_e

    .line 262
    .line 263
    :cond_d
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    invoke-direct {v0, v4, v13, v1}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda59;-><init>(Ljava/lang/Long;Lcom/openmusic/app/playback/PlaybackPosition;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    check-cast v1, Landroidx/compose/runtime/State;

    .line 277
    .line 278
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 286
    .line 287
    invoke-static {v0, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v9}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 303
    .line 304
    invoke-static {v7, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberAutoMixFrostHold(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-nez v15, :cond_f

    .line 325
    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_10

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    move v10, v11

    .line 364
    :goto_6
    const/16 v0, 0x118

    .line 365
    .line 366
    invoke-static {v0, v11, v8, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/16 v15, 0xe

    .line 371
    .line 372
    invoke-static {v1, v15}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/16 v15, 0x8c

    .line 377
    .line 378
    invoke-static {v0, v15, v8, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    const/4 v1, 0x6

    .line 391
    invoke-static {v0, v11, v8, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v0, v15, v8, v3}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/16 v2, 0xe

    .line 404
    .line 405
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1, v0}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda422;

    .line 414
    .line 415
    move-object/from16 v1, p2

    .line 416
    .line 417
    move-object/from16 v2, p5

    .line 418
    .line 419
    move-object v5, v6

    .line 420
    move-object v8, v7

    .line 421
    move-object v6, v14

    .line 422
    move-object/from16 v3, v16

    .line 423
    .line 424
    move-object/from16 v7, p3

    .line 425
    .line 426
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda422;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 427
    .line 428
    .line 429
    const v1, 0x14449e96

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const v8, 0x30db0

    .line 437
    .line 438
    .line 439
    move-object v7, v9

    .line 440
    const/16 v9, 0x10

    .line 441
    .line 442
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    move v1, v10

    .line 446
    move-object v4, v11

    .line 447
    move-object/from16 v3, v17

    .line 448
    .line 449
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object v5, v2

    .line 453
    goto :goto_7

    .line 454
    :cond_11
    move-object v12, v1

    .line 455
    move-object v13, v2

    .line 456
    move-object v7, v9

    .line 457
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, p4

    .line 461
    .line 462
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v9, :cond_12

    .line 467
    .line 468
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;

    .line 469
    .line 470
    const/4 v8, 0x7

    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v4, p3

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    move-object v1, v12

    .line 480
    move-object v2, v13

    .line 481
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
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
    invoke-static {v5}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    const/16 v7, 0xe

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
    const/16 v7, 0x12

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
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    .line 515
    .line 516
    move-object v4, v12

    .line 517
    const/16 v12, 0x1b

    .line 518
    .line 519
    move-object/from16 v16, v2

    .line 520
    .line 521
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    const-string/jumbo v1, "onClick"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p6

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    const v1, -0x608c1f03

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v10

    .line 45
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v1, v2

    .line 57
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v2

    .line 69
    and-int/lit8 v2, p8, 0x8

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0xc00

    .line 74
    .line 75
    move/from16 v3, p3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move/from16 v3, p3

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v1, v4

    .line 92
    :goto_4
    and-int/lit8 v4, p8, 0x10

    .line 93
    .line 94
    const/16 v12, 0x4000

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x6000

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_5
    and-int/lit16 v6, v10, 0x6000

    .line 102
    .line 103
    if-nez v6, :cond_8

    .line 104
    .line 105
    if-nez p4, :cond_6

    .line 106
    .line 107
    const/4 v6, -0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    move v6, v12

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/16 v6, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v6

    .line 124
    :cond_8
    :goto_7
    and-int/lit8 v6, p8, 0x20

    .line 125
    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    const/high16 v7, 0x30000

    .line 129
    .line 130
    or-int/2addr v1, v7

    .line 131
    move-object/from16 v7, p5

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move-object/from16 v7, p5

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_a

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    const/high16 v13, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v13

    .line 148
    :goto_9
    const v13, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v13, v1

    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    if-eq v13, v14, :cond_b

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    const/4 v13, 0x0

    .line 160
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 161
    .line 162
    invoke-virtual {v5, v14, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_16

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    goto :goto_b

    .line 172
    :cond_c
    move v13, v3

    .line 173
    :goto_b
    if-eqz v4, :cond_d

    .line 174
    .line 175
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 176
    .line 177
    move-object v14, v2

    .line 178
    goto :goto_c

    .line 179
    :cond_d
    move-object/from16 v14, p4

    .line 180
    .line 181
    :goto_c
    if-eqz v6, :cond_e

    .line 182
    .line 183
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 184
    .line 185
    move-object v7, v2

    .line 186
    :cond_e
    invoke-static {v5}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v13, :cond_f

    .line 191
    .line 192
    const v3, 0x0    # circle behind buttons removed

    .line 193
    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_f
    const v3, 0x0    # circle behind buttons removed

    .line 197
    .line 198
    .line 199
    :goto_d
    const/16 v6, 0xc00

    .line 200
    .line 201
    move-object v4, v7

    .line 202
    const/16 v7, 0x16

    .line 203
    .line 204
    move-object/from16 v16, v2

    .line 205
    .line 206
    move v2, v3

    .line 207
    const/4 v3, 0x0

    .line 208
    move-object/from16 v17, v4

    .line 209
    .line 210
    const-string v4, "glyphDisc"

    .line 211
    .line 212
    move-object/from16 v11, v16

    .line 213
    .line 214
    move-object/from16 v15, v17

    .line 215
    .line 216
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/16 v4, 0x22

    .line 233
    .line 234
    int-to-float v4, v4

    .line 235
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 240
    .line 241
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 250
    .line 251
    if-ne v4, v7, :cond_10

    .line 252
    .line 253
    invoke-static {v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_10
    move-object/from16 v19, v4

    .line 258
    .line 259
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 260
    .line 261
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const v17, 0xe000

    .line 266
    .line 267
    .line 268
    and-int v0, v1, v17

    .line 269
    .line 270
    if-ne v0, v12, :cond_11

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    goto :goto_e

    .line 274
    :cond_11
    const/4 v0, 0x0

    .line 275
    :goto_e
    or-int/2addr v0, v4

    .line 276
    and-int/lit16 v4, v1, 0x380

    .line 277
    .line 278
    const/16 v12, 0x100

    .line 279
    .line 280
    if-ne v4, v12, :cond_12

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    goto :goto_f

    .line 284
    :cond_12
    const/4 v4, 0x0

    .line 285
    :goto_f
    or-int/2addr v0, v4

    .line 286
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-nez v0, :cond_13

    .line 291
    .line 292
    if-ne v4, v7, :cond_14

    .line 293
    .line 294
    :cond_13
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    invoke-direct {v4, v11, v14, v9, v0}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda74;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lcom/openmusic/app/ui/haptics/Haptic;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    move-object/from16 v23, v4

    .line 304
    .line 305
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/16 v24, 0x1c

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-wide v11, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 327
    .line 328
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 346
    .line 347
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 348
    .line 349
    .line 350
    move/from16 v16, v1

    .line 351
    .line 352
    iget-boolean v1, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 353
    .line 354
    if-eqz v1, :cond_15

    .line 355
    .line 356
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 361
    .line 362
    .line 363
    :goto_10
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 364
    .line 365
    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 369
    .line 370
    invoke-static {v5, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 378
    .line 379
    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 383
    .line 384
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 388
    .line 389
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->discFill(FZ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 417
    .line 418
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-static {v1, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->glassRim(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    const/16 v0, 0xb4

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    const/4 v2, 0x6

    .line 441
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 446
    .line 447
    const/4 v1, 0x4

    .line 448
    invoke-direct {v0, v8, v1}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    const v1, 0x1c1cb5d8

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    and-int/lit8 v0, v16, 0xe

    .line 459
    .line 460
    or-int/lit16 v6, v0, 0x6d80

    .line 461
    .line 462
    const/4 v7, 0x2

    .line 463
    const/4 v1, 0x0

    .line 464
    const-string/jumbo v3, "playerMenuGlyph"

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x1

    .line 473
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 474
    .line 475
    .line 476
    move-object v0, v5

    .line 477
    move v4, v13

    .line 478
    move-object v5, v14

    .line 479
    move-object v6, v15

    .line 480
    goto :goto_11

    .line 481
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 482
    .line 483
    .line 484
    move v4, v3

    .line 485
    move-object v0, v5

    .line 486
    move-object v6, v7

    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    if-eqz v11, :cond_17

    .line 494
    .line 495
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object v2, v8

    .line 500
    move-object v3, v9

    .line 501
    move v7, v10

    .line 502
    move/from16 v8, p8

    .line 503
    .line 504
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;II)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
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
    new-instance v13, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 158
    .line 159
    const/4 v12, 0x6

    .line 160
    invoke-direct {v13, v5, v11, v12}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

.method public static final LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V
    .locals 50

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
    move/from16 v1, p8

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v4, 0x1959847f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v1, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    and-int/lit16 v6, v1, 0x200

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v1, 0xc00

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v6

    .line 95
    :cond_8
    and-int/lit8 v6, p9, 0x10

    .line 96
    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0x6000

    .line 100
    .line 101
    :cond_9
    move/from16 v7, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v7, v1, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    move/from16 v7, p4

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v9

    .line 122
    :goto_7
    and-int/lit8 v9, p9, 0x20

    .line 123
    .line 124
    const/high16 v10, 0x30000

    .line 125
    .line 126
    if-eqz v9, :cond_d

    .line 127
    .line 128
    or-int/2addr v4, v10

    .line 129
    :cond_c
    move/from16 v10, p5

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/2addr v10, v1

    .line 133
    if-nez v10, :cond_c

    .line 134
    .line 135
    move/from16 v10, p5

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_e

    .line 142
    .line 143
    const/high16 v11, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v11, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v4, v11

    .line 149
    :goto_9
    and-int/lit8 v11, p9, 0x40

    .line 150
    .line 151
    const/high16 v14, 0x180000

    .line 152
    .line 153
    if-eqz v11, :cond_10

    .line 154
    .line 155
    or-int/2addr v4, v14

    .line 156
    :cond_f
    move/from16 v14, p6

    .line 157
    .line 158
    :goto_a
    move v15, v4

    .line 159
    goto :goto_c

    .line 160
    :cond_10
    and-int/2addr v14, v1

    .line 161
    if-nez v14, :cond_f

    .line 162
    .line 163
    move/from16 v14, p6

    .line 164
    .line 165
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x100000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_11
    const/high16 v15, 0x80000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v4, v15

    .line 177
    goto :goto_a

    .line 178
    :goto_c
    const v4, 0x92493

    .line 179
    .line 180
    .line 181
    and-int/2addr v4, v15

    .line 182
    const v12, 0x92492

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x1

    .line 186
    const/4 v14, 0x0

    .line 187
    if-eq v4, v12, :cond_12

    .line 188
    .line 189
    move v4, v13

    .line 190
    goto :goto_d

    .line 191
    :cond_12
    move v4, v14

    .line 192
    :goto_d
    and-int/lit8 v12, v15, 0x1

    .line 193
    .line 194
    invoke-virtual {v8, v12, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_25

    .line 199
    .line 200
    if-eqz v6, :cond_13

    .line 201
    .line 202
    move/from16 v28, v14

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_13
    move/from16 v28, v7

    .line 206
    .line 207
    :goto_e
    if-eqz v9, :cond_14

    .line 208
    .line 209
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 210
    .line 211
    move v12, v4

    .line 212
    goto :goto_f

    .line 213
    :cond_14
    move v12, v10

    .line 214
    :goto_f
    if-eqz v11, :cond_15

    .line 215
    .line 216
    move/from16 v29, v14

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_15
    move/from16 v29, p6

    .line 220
    .line 221
    :goto_10
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    invoke-static {v4, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v28, :cond_16

    .line 235
    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_16

    .line 247
    .line 248
    const v4, -0x7b2f8e8

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "upgradingPulse"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v8, v14}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/16 v6, 0x384

    .line 262
    .line 263
    sget-object v7, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 264
    .line 265
    invoke-static {v6, v14, v7, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v6, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 270
    .line 271
    const/4 v7, 0x4

    .line 272
    invoke-static {v5, v6, v7}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v10, 0x71b8

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v7, v5

    .line 280
    const/high16 v5, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const v6, 0x3ecccccd    # 0.4f

    .line 283
    .line 284
    .line 285
    move-object/from16 v24, v8

    .line 286
    .line 287
    const-string/jumbo v8, "upgradingPulseAlpha"

    .line 288
    .line 289
    .line 290
    move-object/from16 v9, v24

    .line 291
    .line 292
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v8, v9

    .line 297
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_16
    const v4, -0x7ac9c51

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_11
    sget-object v5, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_17

    .line 324
    .line 325
    if-nez v2, :cond_17

    .line 326
    .line 327
    move v11, v13

    .line 328
    goto :goto_12

    .line 329
    :cond_17
    move v11, v14

    .line 330
    :goto_12
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v6, :cond_18

    .line 339
    .line 340
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 341
    .line 342
    if-ne v7, v6, :cond_19

    .line 343
    .line 344
    :cond_18
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;

    .line 345
    .line 346
    const/16 v6, 0x12

    .line 347
    .line 348
    invoke-direct {v7, v4, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda155;-><init>(Landroidx/compose/runtime/State;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 361
    .line 362
    if-eqz v11, :cond_1a

    .line 363
    .line 364
    invoke-static {v6, v13}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_13

    .line 369
    :cond_1a
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_13
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 378
    .line 379
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 380
    .line 381
    const/16 v9, 0x36

    .line 382
    .line 383
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 388
    .line 389
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 407
    .line 408
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 412
    .line 413
    if-eqz v13, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 420
    .line 421
    .line 422
    :goto_14
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 423
    .line 424
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 428
    .line 429
    invoke-static {v8, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 437
    .line 438
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 442
    .line 443
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 447
    .line 448
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    const v13, 0x3ee66666    # 0.45f

    .line 452
    .line 453
    .line 454
    if-eqz v11, :cond_1c

    .line 455
    .line 456
    const v4, -0x1f00fdaf

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    :goto_15
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_17

    .line 470
    :cond_1c
    const v4, -0x1f00fb13

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_1d

    .line 477
    .line 478
    const v4, 0x3f333333    # 0.7f

    .line 479
    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_1d
    move v4, v13

    .line 483
    :goto_16
    invoke-static {v4, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    goto :goto_15

    .line 488
    :goto_17
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-nez v7, :cond_1e

    .line 493
    .line 494
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    goto :goto_18

    .line 499
    :cond_1e
    move-object v7, v6

    .line 500
    :goto_18
    shr-int/lit8 v9, v15, 0x6

    .line 501
    .line 502
    and-int/lit8 v9, v9, 0xe

    .line 503
    .line 504
    const/16 v10, 0x38

    .line 505
    .line 506
    or-int/2addr v9, v10

    .line 507
    const/4 v10, 0x0

    .line 508
    move-object/from16 v17, v6

    .line 509
    .line 510
    move-wide/from16 v48, v4

    .line 511
    .line 512
    move-object v5, v7

    .line 513
    move-wide/from16 v6, v48

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    move/from16 p4, v11

    .line 517
    .line 518
    move-object/from16 v11, v17

    .line 519
    .line 520
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x4

    .line 524
    int-to-float v3, v3

    .line 525
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 530
    .line 531
    .line 532
    if-eqz v29, :cond_21

    .line 533
    .line 534
    const/high16 v3, 0x3f800000    # 1.0f

    .line 535
    .line 536
    float-to-double v4, v3

    .line 537
    const-wide/16 v9, 0x0

    .line 538
    .line 539
    cmpl-double v4, v4, v9

    .line 540
    .line 541
    if-lez v4, :cond_1f

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    goto :goto_19

    .line 545
    :cond_1f
    move v4, v14

    .line 546
    :goto_19
    if-nez v4, :cond_20

    .line 547
    .line 548
    const-string v4, "invalid weight; must be greater than zero"

    .line 549
    .line 550
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_20
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 554
    .line 555
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-direct {v4, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 563
    .line 564
    .line 565
    goto :goto_1a

    .line 566
    :cond_21
    move-object v4, v11

    .line 567
    :goto_1a
    if-eqz v2, :cond_22

    .line 568
    .line 569
    const v3, 0x3eeb117d    # 0.4591178f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v24, v8

    .line 576
    .line 577
    and-int/lit8 v8, v15, 0xe

    .line 578
    .line 579
    const/16 v9, 0xc

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    move-wide/from16 v17, v6

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    move-object/from16 v3, p0

    .line 586
    .line 587
    move-wide/from16 v30, v17

    .line 588
    .line 589
    move-object/from16 v7, v24

    .line 590
    .line 591
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object v8, v7

    .line 595
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 596
    .line 597
    .line 598
    move-object v0, v11

    .line 599
    move/from16 v32, v12

    .line 600
    .line 601
    move v1, v14

    .line 602
    goto/16 :goto_1d

    .line 603
    .line 604
    :cond_22
    move-wide/from16 v30, v6

    .line 605
    .line 606
    const v3, 0x3eec913c

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 613
    .line 614
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 619
    .line 620
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 621
    .line 622
    sget-object v37, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 623
    .line 624
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 629
    .line 630
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 631
    .line 632
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 633
    .line 634
    iget-wide v6, v3, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 635
    .line 636
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/high16 v6, 0x3f000000    # 0.5f

    .line 641
    .line 642
    add-float/2addr v3, v6

    .line 643
    const-wide v6, 0x100000000L

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v3, v6, v7}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v35

    .line 652
    const/16 v46, 0x0

    .line 653
    .line 654
    const v47, 0xfffff9

    .line 655
    .line 656
    .line 657
    const-wide/16 v33, 0x0

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    const-wide/16 v39, 0x0

    .line 662
    .line 663
    const/16 v41, 0x0

    .line 664
    .line 665
    const/16 v42, 0x0

    .line 666
    .line 667
    const/16 v43, 0x0

    .line 668
    .line 669
    const-wide/16 v44, 0x0

    .line 670
    .line 671
    move-object/from16 v32, v5

    .line 672
    .line 673
    invoke-static/range {v32 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 674
    .line 675
    .line 676
    move-result-object v23

    .line 677
    if-eqz p4, :cond_23

    .line 678
    .line 679
    const v3, -0x1f007acf

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    :goto_1b
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_1c

    .line 693
    :cond_23
    const v3, -0x1f00784b

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v13, v8}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    goto :goto_1b

    .line 704
    :goto_1c
    and-int/lit8 v25, v15, 0xe

    .line 705
    .line 706
    const/16 v26, 0xc30

    .line 707
    .line 708
    const v27, 0xd7f8

    .line 709
    .line 710
    .line 711
    move-object/from16 v24, v8

    .line 712
    .line 713
    const-wide/16 v7, 0x0

    .line 714
    .line 715
    const/4 v9, 0x0

    .line 716
    const/4 v10, 0x0

    .line 717
    move-object/from16 v17, v11

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    move v3, v12

    .line 721
    const-wide/16 v12, 0x0

    .line 722
    .line 723
    move v15, v14

    .line 724
    const/4 v14, 0x0

    .line 725
    move/from16 v18, v15

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    move-object/from16 v19, v17

    .line 729
    .line 730
    const/16 v20, 0x1

    .line 731
    .line 732
    const-wide/16 v16, 0x0

    .line 733
    .line 734
    move/from16 v21, v18

    .line 735
    .line 736
    const/16 v18, 0x2

    .line 737
    .line 738
    move-object/from16 v22, v19

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    move/from16 v32, v20

    .line 743
    .line 744
    const/16 v20, 0x1

    .line 745
    .line 746
    move/from16 v33, v21

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    move-object/from16 v34, v22

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    move/from16 v32, v3

    .line 755
    .line 756
    move/from16 v1, v33

    .line 757
    .line 758
    move-object/from16 v0, v34

    .line 759
    .line 760
    move-object/from16 v3, p0

    .line 761
    .line 762
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v8, v24

    .line 766
    .line 767
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 768
    .line 769
    .line 770
    :goto_1d
    if-eqz v29, :cond_24

    .line 771
    .line 772
    const v3, 0x3ef448a3

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 776
    .line 777
    .line 778
    const/4 v3, 0x6

    .line 779
    int-to-float v3, v3

    .line 780
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 785
    .line 786
    .line 787
    sget-object v3, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 788
    .line 789
    const/16 v0, 0xd

    .line 790
    .line 791
    int-to-float v6, v0

    .line 792
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 793
    .line 794
    move-wide/from16 v4, v30

    .line 795
    .line 796
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 797
    .line 798
    .line 799
    const/16 v9, 0xc36

    .line 800
    .line 801
    const/4 v10, 0x4

    .line 802
    const-string v4, "Spotify"

    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    :goto_1e
    const/4 v0, 0x1

    .line 812
    goto :goto_1f

    .line 813
    :cond_24
    const v0, 0x3ef70a5f    # 0.482501f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_1e

    .line 823
    :goto_1f
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 824
    .line 825
    .line 826
    move/from16 v5, v28

    .line 827
    .line 828
    move/from16 v7, v29

    .line 829
    .line 830
    move/from16 v6, v32

    .line 831
    .line 832
    goto :goto_20

    .line 833
    :cond_25
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    move v5, v7

    .line 837
    move v6, v10

    .line 838
    move/from16 v7, p6

    .line 839
    .line 840
    :goto_20
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-eqz v10, :cond_26

    .line 845
    .line 846
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda54;

    .line 847
    .line 848
    move-object/from16 v1, p0

    .line 849
    .line 850
    move-object/from16 v3, p2

    .line 851
    .line 852
    move-object/from16 v4, p3

    .line 853
    .line 854
    move/from16 v8, p8

    .line 855
    .line 856
    move/from16 v9, p9

    .line 857
    .line 858
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda54;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZII)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 862
    .line 863
    :cond_26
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
    move-object/from16 v14, p5

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v7, -0x7e3669bf

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v7, v6, 0x6

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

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
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 90
    .line 91
    move-object/from16 v10, p4

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 108
    .line 109
    const/16 v11, 0x2492

    .line 110
    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    if-eq v8, v11, :cond_a

    .line 114
    .line 115
    move v8, v12

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v8, v13

    .line 118
    :goto_6
    and-int/lit8 v11, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v14, v11, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_1d

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    iget-object v11, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v11, :cond_b

    .line 132
    .line 133
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_b

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-lez v15, :cond_b

    .line 148
    .line 149
    const-string v15, "Source"

    .line 150
    .line 151
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_b

    .line 156
    .line 157
    move-object v8, v11

    .line 158
    :cond_b
    if-eqz v8, :cond_c

    .line 159
    .line 160
    const-string v11, "Spotify"

    .line 161
    .line 162
    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_c

    .line 167
    .line 168
    move v11, v12

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    move v11, v13

    .line 171
    :goto_7
    const-string v15, "<this>"

    .line 172
    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ne v9, v12, :cond_e

    .line 182
    .line 183
    :cond_d
    if-eqz v1, :cond_f

    .line 184
    .line 185
    if-eqz v3, :cond_f

    .line 186
    .line 187
    if-nez v4, :cond_f

    .line 188
    .line 189
    :cond_e
    const v8, -0x7df6f46c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->upgrading_quality$delegate:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 207
    .line 208
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v8, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_lossless$delegate:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 224
    .line 225
    invoke-static {v0, v14, v13}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    shr-int/lit8 v0, v7, 0x3

    .line 230
    .line 231
    and-int/lit16 v0, v0, 0x1c00

    .line 232
    .line 233
    const/16 v7, 0x6230

    .line 234
    .line 235
    or-int v15, v7, v0

    .line 236
    .line 237
    const/16 v16, 0x60

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v11, 0x1

    .line 241
    const/4 v12, 0x0

    .line 242
    move v0, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move-object v7, v5

    .line 245
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_11

    .line 252
    .line 253
    :cond_f
    move v9, v13

    .line 254
    if-eqz v4, :cond_11

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-ne v10, v12, :cond_11

    .line 261
    .line 262
    const v10, -0x7df03581

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isHiRes()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_10

    .line 273
    .line 274
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->hi_res_lossless$delegate:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_10
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->lossless$delegate:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 300
    .line 301
    :goto_8
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v8, v5, v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessOrStats$withSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v8, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_lossless$delegate:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 321
    .line 322
    invoke-static {v0, v14, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    shr-int/lit8 v7, v7, 0x3

    .line 327
    .line 328
    and-int/lit16 v7, v7, 0x1c00

    .line 329
    .line 330
    const/16 v8, 0x230

    .line 331
    .line 332
    or-int v15, v8, v7

    .line 333
    .line 334
    const/16 v16, 0x70

    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    move v7, v9

    .line 341
    move-object v9, v0

    .line 342
    move v0, v7

    .line 343
    move-object/from16 v10, p4

    .line 344
    .line 345
    move-object v7, v5

    .line 346
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_11
    if-eqz v4, :cond_12

    .line 355
    .line 356
    sget-object v10, Lcom/openmusic/app/data/NerdStats;->LOSSLESS_CODEC_SUFFIXES:Ljava/util/List;

    .line 357
    .line 358
    iget-object v10, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v10}, Lcom/openmusic/app/data/NerdStats;->isDolbyAtmosMime(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-ne v10, v12, :cond_12

    .line 365
    .line 366
    const v5, 0x35bec201

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 384
    .line 385
    invoke-static {v0, v14, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    shr-int/lit8 v5, v7, 0x3

    .line 390
    .line 391
    and-int/lit16 v5, v5, 0x1c00

    .line 392
    .line 393
    const/16 v7, 0x236

    .line 394
    .line 395
    or-int v15, v7, v5

    .line 396
    .line 397
    const/16 v16, 0x70

    .line 398
    .line 399
    const-string v7, "Dolby Atmos"

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    move v10, v9

    .line 406
    move-object v9, v0

    .line 407
    move v0, v10

    .line 408
    move-object/from16 v10, p4

    .line 409
    .line 410
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_11

    .line 417
    .line 418
    :cond_12
    move v0, v9

    .line 419
    const/16 v10, 0xd

    .line 420
    .line 421
    if-eqz v4, :cond_17

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_14

    .line 428
    .line 429
    iget-object v13, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 430
    .line 431
    if-eqz v13, :cond_13

    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    :goto_9
    const p5, 0x30230

    .line 438
    .line 439
    .line 440
    const/16 v9, 0x100

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_13
    move v13, v0

    .line 444
    goto :goto_9

    .line 445
    :goto_a
    if-lt v13, v9, :cond_15

    .line 446
    .line 447
    move v13, v12

    .line 448
    goto :goto_b

    .line 449
    :cond_14
    const p5, 0x30230

    .line 450
    .line 451
    .line 452
    :cond_15
    move v13, v0

    .line 453
    :goto_b
    if-ne v13, v12, :cond_16

    .line 454
    .line 455
    const v9, -0x7ddf8fbb

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->high_quality$delegate:Lkotlin/Lazy;

    .line 467
    .line 468
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 473
    .line 474
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v8, v5, v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessOrStats$withSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v8, v14}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    int-to-float v12, v10

    .line 491
    shr-int/lit8 v7, v7, 0x3

    .line 492
    .line 493
    and-int/lit16 v7, v7, 0x1c00

    .line 494
    .line 495
    or-int v15, p5, v7

    .line 496
    .line 497
    const/16 v16, 0x10

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    move v13, v11

    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v10, p4

    .line 503
    .line 504
    move-object v7, v5

    .line 505
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_11

    .line 512
    .line 513
    :cond_16
    :goto_c
    move v13, v11

    .line 514
    goto :goto_d

    .line 515
    :cond_17
    const p5, 0x30230

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :goto_d
    if-eqz v8, :cond_19

    .line 520
    .line 521
    const-string v9, "YouTube"

    .line 522
    .line 523
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_19

    .line 528
    .line 529
    const v9, -0x7dd6d875

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    if-eqz v13, :cond_18

    .line 536
    .line 537
    const v8, 0x35bf4828

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 541
    .line 542
    .line 543
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 544
    .line 545
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->high_quality$delegate:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 555
    .line 556
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    :goto_e
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_18
    const v5, 0x35bf4da5

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :goto_f
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5, v14}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    int-to-float v12, v10

    .line 580
    shr-int/lit8 v5, v7, 0x3

    .line 581
    .line 582
    and-int/lit16 v5, v5, 0x1c00

    .line 583
    .line 584
    or-int v15, p5, v5

    .line 585
    .line 586
    const/16 v16, 0x10

    .line 587
    .line 588
    move-object v7, v8

    .line 589
    const/4 v8, 0x0

    .line 590
    const/4 v11, 0x0

    .line 591
    move-object/from16 v10, p4

    .line 592
    .line 593
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_11

    .line 600
    .line 601
    :cond_19
    if-eqz v4, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v4}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-nez v8, :cond_1b

    .line 608
    .line 609
    iget-object v8, v4, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 610
    .line 611
    if-eqz v8, :cond_1a

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    goto :goto_10

    .line 618
    :cond_1a
    move v13, v0

    .line 619
    :goto_10
    if-gt v12, v13, :cond_1b

    .line 620
    .line 621
    const/16 v8, 0x51

    .line 622
    .line 623
    if-ge v13, v8, :cond_1b

    .line 624
    .line 625
    const v8, -0x7dcef8f9

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 629
    .line 630
    .line 631
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->data_saver$delegate:Lkotlin/Lazy;

    .line 637
    .line 638
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 643
    .line 644
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-static {v8, v14}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    int-to-float v12, v10

    .line 657
    shr-int/lit8 v7, v7, 0x3

    .line 658
    .line 659
    and-int/lit16 v7, v7, 0x1c00

    .line 660
    .line 661
    or-int v15, p5, v7

    .line 662
    .line 663
    const/16 v16, 0x50

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v11, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    move-object/from16 v10, p4

    .line 669
    .line 670
    move-object v7, v5

    .line 671
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_1b
    if-eqz v4, :cond_1c

    .line 679
    .line 680
    const v8, -0x7dcabaa4

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 687
    .line 688
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_standard_quality$delegate:Lkotlin/Lazy;

    .line 692
    .line 693
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 698
    .line 699
    invoke-static {v5, v14}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-static {v8, v14}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    int-to-float v12, v10

    .line 712
    shr-int/lit8 v7, v7, 0x3

    .line 713
    .line 714
    and-int/lit16 v7, v7, 0x1c00

    .line 715
    .line 716
    or-int v15, p5, v7

    .line 717
    .line 718
    const/16 v16, 0x50

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    move-object/from16 v10, p4

    .line 724
    .line 725
    move-object v7, v5

    .line 726
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LosslessLabel-PfoAEA0(Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_1c
    const v5, -0x7dc6a4c1

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 744
    .line 745
    .line 746
    :goto_11
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-eqz v7, :cond_1e

    .line 751
    .line 752
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda27;

    .line 753
    .line 754
    move-object/from16 v5, p4

    .line 755
    .line 756
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda27;-><init>(ZZZLcom/openmusic/app/data/NerdStats$Snapshot;Landroidx/compose/ui/Modifier;I)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 760
    .line 761
    :cond_1e
    return-void
.end method

.method public static final LosslessOrStats$withSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "YouTube"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p2, " \u00b7 "

    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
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
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;

    .line 129
    .line 130
    move-object/from16 v3, p0

    .line 131
    .line 132
    move-object/from16 v4, p1

    .line 133
    .line 134
    move-wide/from16 v5, p2

    .line 135
    .line 136
    move/from16 v7, p5

    .line 137
    .line 138
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/SettingsPartsKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JI)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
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
    move-object/from16 v11, p7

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
    and-int/lit8 v3, p11, 0x10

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
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    const/high16 v5, 0x800000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v5, 0x400000

    .line 116
    .line 117
    :goto_6
    or-int v13, v0, v5

    .line 118
    .line 119
    const v0, 0x2492493

    .line 120
    .line 121
    .line 122
    and-int/2addr v0, v13

    .line 123
    const v5, 0x2492492

    .line 124
    .line 125
    .line 126
    if-eq v0, v5, :cond_7

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/4 v0, 0x0

    .line 131
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v5, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move v3, v4

    .line 144
    :goto_8
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 145
    .line 146
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v5, v0

    .line 151
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 152
    .line 153
    invoke-static {v12}, Landroidx/compose/ui/text/ParagraphKt;->rememberTextMeasurer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 160
    .line 161
    const/16 v7, 0x30

    .line 162
    .line 163
    invoke-static {v4, v0, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 187
    .line 188
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 189
    .line 190
    .line 191
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 192
    .line 193
    if-eqz v15, :cond_9

    .line 194
    .line 195
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 200
    .line 201
    .line 202
    :goto_9
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v12, v0, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 208
    .line 209
    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 222
    .line 223
    invoke-static {v12, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v12, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    const v0, -0x1b6aa8f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    shr-int/lit8 v0, v13, 0x12

    .line 243
    .line 244
    and-int/lit8 v0, v0, 0xe

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v10, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    int-to-float v0, v15

    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static {v14, v0, v12, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_a
    const/4 v4, 0x0

    .line 260
    const v0, -0x1b594c5

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 267
    .line 268
    .line 269
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    float-to-double v7, v0

    .line 272
    const-wide/16 v17, 0x0

    .line 273
    .line 274
    cmpl-double v4, v7, v17

    .line 275
    .line 276
    if-lez v4, :cond_b

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 280
    .line 281
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_b
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 285
    .line 286
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-direct {v4, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;

    .line 302
    .line 303
    move-wide/from16 v7, p2

    .line 304
    .line 305
    move-object/from16 v4, p8

    .line 306
    .line 307
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda47;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/TextMeasurer;J)V

    .line 308
    .line 309
    .line 310
    move-object v1, v0

    .line 311
    move v0, v3

    .line 312
    const v2, -0x22c5c363

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v5, 0xc00

    .line 320
    .line 321
    const/4 v6, 0x6

    .line 322
    const/4 v2, 0x0

    .line 323
    move-object v4, v12

    .line 324
    move-object/from16 v1, v17

    .line 325
    .line 326
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object v1, v4

    .line 330
    if-eqz v11, :cond_c

    .line 331
    .line 332
    const v2, -0x18db890

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    int-to-float v2, v15

    .line 339
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 344
    .line 345
    .line 346
    shr-int/lit8 v2, v13, 0x15

    .line 347
    .line 348
    and-int/lit8 v2, v2, 0xe

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v2, v11, v1, v4}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 352
    .line 353
    .line 354
    :goto_c
    const/4 v2, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_c
    const/4 v4, 0x0

    .line 357
    const v2, -0x18c9f05

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :goto_d
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 368
    .line 369
    .line 370
    move v6, v0

    .line 371
    goto :goto_e

    .line 372
    :cond_d
    move-object v1, v12

    .line 373
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    move v6, v4

    .line 377
    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v12, :cond_e

    .line 382
    .line 383
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-wide/from16 v3, p2

    .line 390
    .line 391
    move-object v5, v9

    .line 392
    move-object v7, v10

    .line 393
    move-object v8, v11

    .line 394
    move-object/from16 v9, p8

    .line 395
    .line 396
    move/from16 v10, p10

    .line 397
    .line 398
    move/from16 v11, p11

    .line 399
    .line 400
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_e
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
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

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
    invoke-static {v2, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    const/16 v4, 0xe

    .line 100
    .line 101
    if-ne v3, v15, :cond_4

    .line 102
    .line 103
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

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
    move v5, v4

    .line 118
    const/4 v4, 0x0

    .line 119
    move/from16 v16, v5

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    and-int/lit8 v3, v11, 0xe

    .line 127
    .line 128
    if-ne v3, v10, :cond_5

    .line 129
    .line 130
    move v13, v12

    .line 131
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v13, :cond_6

    .line 136
    .line 137
    if-ne v3, v15, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;

    .line 140
    .line 141
    invoke-direct {v3, v0, v12}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 154
    .line 155
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 170
    .line 171
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 176
    .line 177
    iget-object v15, v3, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 178
    .line 179
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 180
    .line 181
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 186
    .line 187
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 188
    .line 189
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 190
    .line 191
    iget-wide v2, v2, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 192
    .line 193
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/high16 v3, 0x3f000000    # 0.5f

    .line 198
    .line 199
    add-float/2addr v2, v3

    .line 200
    const-wide v3, 0x100000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v4}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v18

    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const v30, 0xfffff9

    .line 212
    .line 213
    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const-wide/16 v22, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const-wide/16 v27, 0x0

    .line 227
    .line 228
    invoke-static/range {v15 .. v30}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v29

    .line 232
    const v2, 0x3f59999a    # 0.85f

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v9}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    const/16 v32, 0xc00

    .line 240
    .line 241
    const v33, 0xdff8

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v9

    .line 245
    .line 246
    move-object v9, v14

    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const-wide/16 v18, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v26, 0x1

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    move-object/from16 v30, v9

    .line 273
    .line 274
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 284
    .line 285
    const/4 v4, 0x7

    .line 286
    invoke-direct {v3, v0, v1, v8, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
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
    const/16 v11, 0x11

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
    invoke-static {v11, v10, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v10, v7, v11, v13, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v10, v4, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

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
    invoke-static {v4, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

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
    invoke-static {v4, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v1, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v1, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {v1, v2, v3}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    const-string/jumbo v4, "onOpenOutput"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onOpenMembers"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p3

    .line 22
    .line 23
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    const v4, 0x442db664

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    and-int/lit16 v5, v4, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v5, v7, :cond_2

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v5, v12

    .line 66
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {v9, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_11

    .line 73
    .line 74
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v7, -0x3cbeffb8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lcom/openmusic/app/ui/player/PlayerHostKt;->rememberAudioOutputs(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/4 v11, 0x0

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v13, v10

    .line 104
    check-cast v13, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 105
    .line 106
    iget-boolean v13, v13, Lcom/openmusic/app/ui/player/AudioOutputDevice;->isActive:Z

    .line 107
    .line 108
    if-eqz v13, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v10, v11

    .line 112
    :goto_3
    check-cast v10, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 113
    .line 114
    const-string v7, "<this>"

    .line 115
    .line 116
    if-nez v10, :cond_7

    .line 117
    .line 118
    const v10, -0x16bda572

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const v10, -0x16bc13c7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->personal_phone$delegate:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Lkotlin/text/Regex;

    .line 161
    .line 162
    const-string v15, "\\s+"

    .line 163
    .line 164
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v13, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v10, v13, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    :goto_4
    const v10, -0x16bd2383

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->this_phone$delegate:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    invoke-static {v10, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    const v13, -0x8fde1bd

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v1, v9}, Lcom/openmusic/app/ui/player/LyricFocusKt;->outputLabel(Lcom/openmusic/app/ui/player/AudioOutputDevice;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    sget-object v13, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 235
    .line 236
    if-eqz v13, :cond_10

    .line 237
    .line 238
    iget-object v13, v13, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->outputFormat$delegate:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lkotlinx/coroutines/flow/StateFlow;

    .line 245
    .line 246
    invoke-static {v13, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v14, v5, Lcom/openmusic/app/ui/player/PartyBadge;->hostFirstName:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v14, :cond_8

    .line 253
    .line 254
    const v14, 0x3a91263

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    :goto_8
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_8
    const v11, 0x3a91264

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->listen_together_jam$delegate:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v11, v14, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    goto :goto_8

    .line 292
    :goto_9
    if-nez v11, :cond_9

    .line 293
    .line 294
    const v11, -0x1065dde6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 298
    .line 299
    .line 300
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 312
    .line 313
    invoke-static {v0, v9}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :goto_a
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_9
    const v0, -0x1065ea02

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    const v7, 0x3f266666    # 0.65f

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v7, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 338
    .line 339
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {v0, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    and-int/lit8 v4, v4, 0x70

    .line 358
    .line 359
    if-ne v4, v6, :cond_a

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_a
    move v8, v12

    .line 363
    :goto_c
    or-int/2addr v0, v8

    .line 364
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 371
    .line 372
    if-ne v4, v0, :cond_c

    .line 373
    .line 374
    :cond_b
    new-instance v4, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    const/4 v0, 0x7

    .line 377
    invoke-direct {v4, v0, v5, v3, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    move-object/from16 v18, v4

    .line 384
    .line 385
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/16 v19, 0xf

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iget-boolean v0, v5, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 399
    .line 400
    const/16 v4, 0xb

    .line 401
    .line 402
    if-nez v0, :cond_e

    .line 403
    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/openmusic/app/ui/player/OutputFormatUi;

    .line 409
    .line 410
    iget-boolean v0, v0, Lcom/openmusic/app/ui/player/OutputFormatUi;->bitPerfect:Z

    .line 411
    .line 412
    if-nez v0, :cond_d

    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/openmusic/app/ui/player/OutputFormatUi;

    .line 419
    .line 420
    iget-boolean v0, v0, Lcom/openmusic/app/ui/player/OutputFormatUi;->dacLimited:Z

    .line 421
    .line 422
    if-eqz v0, :cond_e

    .line 423
    .line 424
    :cond_d
    const v0, 0x3af5cb2

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 431
    .line 432
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 437
    .line 438
    iget-object v13, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v16

    .line 444
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const v28, 0xff7ff9

    .line 449
    .line 450
    .line 451
    const-wide/16 v14, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x3

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const-wide/16 v25, 0x0

    .line 464
    .line 465
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    move-object v5, v10

    .line 470
    const/4 v10, 0x0

    .line 471
    const/16 v11, 0x8

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-static/range {v5 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_e
    const v0, 0x3b442be

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 486
    .line 487
    .line 488
    iget-boolean v0, v5, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 489
    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    move-object v5, v11

    .line 493
    goto :goto_d

    .line 494
    :cond_f
    move-object v5, v10

    .line 495
    :goto_d
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 496
    .line 497
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 502
    .line 503
    iget-object v13, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 504
    .line 505
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v16

    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    const v28, 0xfffffd

    .line 512
    .line 513
    .line 514
    const-wide/16 v14, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const-wide/16 v20, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const-wide/16 v25, 0x0

    .line 529
    .line 530
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 531
    .line 532
    .line 533
    move-result-object v25

    .line 534
    const v0, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v9}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    invoke-direct {v0, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const/16 v28, 0xc30

    .line 548
    .line 549
    const v29, 0xd5f8

    .line 550
    .line 551
    .line 552
    move-object/from16 v26, v9

    .line 553
    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    move v4, v12

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const-wide/16 v18, 0x0

    .line 563
    .line 564
    const/16 v20, 0x2

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x1

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    move-object/from16 v17, v0

    .line 575
    .line 576
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v9, v26

    .line 580
    .line 581
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 586
    .line 587
    const-string v1, "PlayerPlatform.install() was never called"

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 594
    .line 595
    .line 596
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    if-eqz v6, :cond_12

    .line 601
    .line 602
    new-instance v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;

    .line 603
    .line 604
    const/4 v5, 0x3

    .line 605
    move/from16 v4, p4

    .line 606
    .line 607
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/SearchScreenKt$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 608
    .line 609
    .line 610
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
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
    invoke-static {}, Lcoil/util/-Bitmaps;->getCastConnected()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {}, Lcoil/size/Dimension;->getWatch()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {v8, v0, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getTv()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {}, Lcoil3/size/SizeKt;->getDirectionsCar()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {v8, v0, v11}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
    invoke-static {}, Lcoil/util/DrawableUtils;->getHeadphones()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    invoke-static {v2, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda41;

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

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
    const/16 v1, 0x16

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
    invoke-static {v0}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    const-string/jumbo v1, "onClick"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "contentPadding"

    .line 24
    .line 25
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v10, p5

    .line 29
    .line 30
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 31
    .line 32
    const v1, 0x6f2de9bc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v9, 0x6

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    :goto_0
    or-int/2addr v1, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v9

    .line 54
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v3

    .line 70
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v3

    .line 86
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    const/16 v3, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v3, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v3

    .line 102
    :cond_7
    and-int/lit8 v3, p7, 0x10

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    or-int/lit16 v1, v1, 0x6000

    .line 107
    .line 108
    :cond_8
    move-object/from16 v5, p4

    .line 109
    .line 110
    :goto_5
    move v11, v1

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    and-int/lit16 v5, v9, 0x6000

    .line 113
    .line 114
    if-nez v5, :cond_8

    .line 115
    .line 116
    move-object/from16 v5, p4

    .line 117
    .line 118
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/16 v6, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/16 v6, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v6

    .line 130
    goto :goto_5

    .line 131
    :goto_7
    and-int/lit16 v1, v11, 0x2493

    .line 132
    .line 133
    const/16 v6, 0x2492

    .line 134
    .line 135
    if-eq v1, v6, :cond_b

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/4 v1, 0x0

    .line 140
    :goto_8
    and-int/lit8 v6, v11, 0x1

    .line 141
    .line 142
    invoke-virtual {v10, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 151
    .line 152
    move-object v12, v1

    .line 153
    goto :goto_9

    .line 154
    :cond_c
    move-object v12, v5

    .line 155
    :goto_9
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 168
    .line 169
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 174
    .line 175
    iget-object v13, v3, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 176
    .line 177
    new-instance v14, Landroidx/compose/ui/graphics/Shadow;

    .line 178
    .line 179
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 180
    .line 181
    const v3, 0x3f0ccccd    # 0.55f

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-long v5, v3

    .line 194
    const/high16 p4, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move-wide/from16 v17, v5

    .line 201
    .line 202
    const/16 p5, 0x20

    .line 203
    .line 204
    int-to-long v4, v3

    .line 205
    shl-long v17, v17, p5

    .line 206
    .line 207
    const-wide v19, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long v3, v4, v19

    .line 213
    .line 214
    or-long v17, v17, v3

    .line 215
    .line 216
    const/high16 v19, 0x40800000    # 4.0f

    .line 217
    .line 218
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 219
    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const v28, 0xffdfff

    .line 224
    .line 225
    .line 226
    move-object/from16 v22, v14

    .line 227
    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const-wide/16 v25, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    const v5, 0x3f3ae148    # 0.73f

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move/from16 v5, p4

    .line 257
    .line 258
    :goto_a
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    invoke-static {v12, v1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v4, 0x0

    .line 267
    const/16 v6, 0xf

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object/from16 v5, p1

    .line 272
    .line 273
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v5, v12

    .line 282
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 283
    .line 284
    invoke-direct {v12, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v2, v11, 0xe

    .line 288
    .line 289
    shl-int/lit8 v3, v11, 0x15

    .line 290
    .line 291
    const/high16 v4, 0x70000000

    .line 292
    .line 293
    and-int/2addr v3, v4

    .line 294
    or-int v22, v2, v3

    .line 295
    .line 296
    const/16 v23, 0xc30

    .line 297
    .line 298
    const v24, 0xd5f8

    .line 299
    .line 300
    .line 301
    move-object v2, v5

    .line 302
    const-wide/16 v4, 0x0

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v21, v10

    .line 308
    .line 309
    const-wide/16 v9, 0x0

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v15, v2

    .line 313
    move-wide v2, v13

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    move-object/from16 v16, v15

    .line 317
    .line 318
    const/4 v15, 0x2

    .line 319
    move-object/from16 v17, v16

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v17

    .line 324
    .line 325
    const/16 v17, 0x1

    .line 326
    .line 327
    move-object/from16 v19, v18

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object/from16 v25, v19

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v5, v25

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_e
    move-object/from16 v21, v10

    .line 342
    .line 343
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    :goto_b
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_f

    .line 351
    .line 352
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;

    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    move/from16 v3, p2

    .line 359
    .line 360
    move-object/from16 v4, p3

    .line 361
    .line 362
    move/from16 v6, p6

    .line 363
    .line 364
    move/from16 v7, p7

    .line 365
    .line 366
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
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
    const/16 v9, 0xd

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
    const-string/jumbo v0, "onCycleRepeat"

    .line 36
    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onToggleAutoplay"

    .line 42
    .line 43
    .line 44
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "onOpenOutput"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "onListenTogether"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onOpenListenTogetherMembers"

    .line 60
    .line 61
    .line 62
    move-object/from16 v13, p12

    .line 63
    .line 64
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v15, p13

    .line 68
    .line 69
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 70
    .line 71
    const v0, -0x1f421ee

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 75
    .line 76
    .line 77
    move/from16 v1, p0

    .line 78
    .line 79
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x2

    .line 88
    :goto_0
    or-int v0, p14, v0

    .line 89
    .line 90
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/16 v14, 0x10

    .line 95
    .line 96
    const/16 v16, 0x20

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    move/from16 v12, v16

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v12, v14

    .line 104
    :goto_1
    or-int/2addr v0, v12

    .line 105
    move/from16 v12, p2

    .line 106
    .line 107
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_2

    .line 112
    .line 113
    const/16 v17, 0x100

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/16 v17, 0x80

    .line 117
    .line 118
    :goto_2
    or-int v0, v0, v17

    .line 119
    .line 120
    move/from16 v3, p3

    .line 121
    .line 122
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-eqz v17, :cond_3

    .line 127
    .line 128
    const/16 v17, 0x800

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/16 v17, 0x400

    .line 132
    .line 133
    :goto_3
    or-int v0, v0, v17

    .line 134
    .line 135
    move/from16 v11, p4

    .line 136
    .line 137
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_4

    .line 142
    .line 143
    const/16 v18, 0x4000

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const/16 v18, 0x2000

    .line 147
    .line 148
    :goto_4
    or-int v0, v0, v18

    .line 149
    .line 150
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_5

    .line 155
    .line 156
    const/high16 v18, 0x800000

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const/high16 v18, 0x400000

    .line 160
    .line 161
    :goto_5
    or-int v0, v0, v18

    .line 162
    .line 163
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_6

    .line 168
    .line 169
    const/high16 v18, 0x4000000

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    const/high16 v18, 0x2000000

    .line 173
    .line 174
    :goto_6
    or-int v0, v0, v18

    .line 175
    .line 176
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    if-eqz v18, :cond_7

    .line 181
    .line 182
    const/high16 v18, 0x20000000

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    const/high16 v18, 0x10000000

    .line 186
    .line 187
    :goto_7
    or-int v0, v0, v18

    .line 188
    .line 189
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    if-eqz v18, :cond_8

    .line 194
    .line 195
    const/16 v17, 0x4

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    const/16 v17, 0x2

    .line 199
    .line 200
    :goto_8
    const/16 v18, 0x180

    .line 201
    .line 202
    or-int v17, v18, v17

    .line 203
    .line 204
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_9

    .line 209
    .line 210
    move/from16 v14, v16

    .line 211
    .line 212
    :cond_9
    or-int v14, v17, v14

    .line 213
    .line 214
    const v16, 0x12492493

    .line 215
    .line 216
    .line 217
    move/from16 p13, v0

    .line 218
    .line 219
    and-int v0, p13, v16

    .line 220
    .line 221
    const v1, 0x12492492

    .line 222
    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    if-ne v0, v1, :cond_b

    .line 229
    .line 230
    and-int/lit16 v0, v14, 0x93

    .line 231
    .line 232
    const/16 v1, 0x92

    .line 233
    .line 234
    if-eq v0, v1, :cond_a

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    move/from16 v0, v16

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_b
    :goto_9
    move/from16 v0, v17

    .line 241
    .line 242
    :goto_a
    and-int/lit8 v1, p13, 0x1

    .line 243
    .line 244
    invoke-virtual {v15, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->showListenTogetherButton:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 258
    .line 259
    invoke-static {v0, v15}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v15}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->rememberPartyBadge(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/PartyBadge;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/PartyBadge;->inParty:Z

    .line 268
    .line 269
    if-nez v2, :cond_c

    .line 270
    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    move/from16 v1, v17

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_c
    move/from16 v1, v16

    .line 289
    .line 290
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 291
    .line 292
    const/high16 v14, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;

    .line 299
    .line 300
    move-object v14, v9

    .line 301
    move-object v9, v8

    .line 302
    move v8, v12

    .line 303
    move v12, v11

    .line 304
    move-object v11, v14

    .line 305
    move-object v14, v7

    .line 306
    move-object v7, v13

    .line 307
    move-object v13, v10

    .line 308
    move v10, v3

    .line 309
    move/from16 v3, p0

    .line 310
    .line 311
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda79;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    const v1, 0x468149fc

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v5, 0xc06

    .line 322
    .line 323
    const/4 v6, 0x6

    .line 324
    const/4 v2, 0x0

    .line 325
    move-object v4, v15

    .line 326
    move-object/from16 v1, v16

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move-object v4, v15

    .line 333
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-eqz v15, :cond_e

    .line 341
    .line 342
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda80;

    .line 343
    .line 344
    move/from16 v1, p0

    .line 345
    .line 346
    move/from16 v2, p1

    .line 347
    .line 348
    move/from16 v3, p2

    .line 349
    .line 350
    move/from16 v4, p3

    .line 351
    .line 352
    move/from16 v5, p4

    .line 353
    .line 354
    move-object/from16 v6, p5

    .line 355
    .line 356
    move-object/from16 v7, p6

    .line 357
    .line 358
    move-object/from16 v8, p7

    .line 359
    .line 360
    move-object/from16 v9, p8

    .line 361
    .line 362
    move-object/from16 v10, p9

    .line 363
    .line 364
    move-object/from16 v11, p10

    .line 365
    .line 366
    move-object/from16 v12, p11

    .line 367
    .line 368
    move-object/from16 v13, p12

    .line 369
    .line 370
    move/from16 v14, p14

    .line 371
    .line 372
    invoke-direct/range {v0 .. v14}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda80;-><init>(ZZZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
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
    const-string/jumbo v0, "onScrub"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onScrubFinished"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p9

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v4, 0x6b45b03b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int v4, p10, v4

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v8

    .line 60
    move/from16 v10, p3

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v8

    .line 74
    move/from16 v8, p4

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v9

    .line 88
    move-object/from16 v11, p5

    .line 89
    .line 90
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v4, v9

    .line 102
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    const/high16 v9, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v9, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v4, v9

    .line 114
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    const/high16 v9, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v9, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int v24, v4, v9

    .line 126
    .line 127
    const v4, 0x492493

    .line 128
    .line 129
    .line 130
    and-int v4, v24, v4

    .line 131
    .line 132
    const v9, 0x492492

    .line 133
    .line 134
    .line 135
    if-eq v4, v9, :cond_7

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v4, 0x0

    .line 140
    :goto_7
    and-int/lit8 v9, v24, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v9, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1e

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->showTotalDuration:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    invoke-static {v9, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    .line 170
    move-result-object v29

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    cmp-long v14, v2, v14

    .line 178
    .line 179
    if-lez v14, :cond_8

    .line 180
    .line 181
    :goto_8
    move-object/from16 v30, v9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_8
    const/4 v9, 0x0

    .line 185
    goto :goto_8

    .line 186
    :goto_9
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->smartMixBlend:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    invoke-static {v9, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v14, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    invoke-static {v14, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v16, 0x1

    .line 221
    .line 222
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 223
    .line 224
    if-nez v15, :cond_9

    .line 225
    .line 226
    if-ne v6, v12, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v6, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 229
    .line 230
    const/16 v15, 0xc

    .line 231
    .line 232
    invoke-direct {v6, v9, v15}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    xor-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    sget v14, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 253
    .line 254
    const-string v14, "mixBlend"

    .line 255
    .line 256
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v12, :cond_b

    .line 268
    .line 269
    new-instance v14, Lcom/openmusic/app/ui/player/MixPulse;

    .line 270
    .line 271
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 272
    .line 273
    const/16 v13, 0x11

    .line 274
    .line 275
    invoke-direct {v15, v13, v6}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v14, v15}, Lcom/openmusic/app/ui/player/MixPulse;-><init>(Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    check-cast v14, Lcom/openmusic/app/ui/player/MixPulse;

    .line 285
    .line 286
    iget-object v6, v14, Lcom/openmusic/app/ui/player/MixPulse;->active$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 287
    .line 288
    invoke-virtual {v6}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    iget-object v15, v14, Lcom/openmusic/app/ui/player/MixPulse;->playing$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 299
    .line 300
    invoke-virtual {v15}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move/from16 v25, v4

    .line 311
    .line 312
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    or-int v17, v17, v18

    .line 325
    .line 326
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    or-int v17, v17, v18

    .line 331
    .line 332
    move/from16 v22, v1

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v17, :cond_d

    .line 339
    .line 340
    if-ne v1, v12, :cond_c

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    move-object v9, v14

    .line 344
    goto :goto_b

    .line 345
    :cond_d
    :goto_a
    new-instance v17, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move/from16 v20, v9

    .line 350
    .line 351
    move/from16 v21, v13

    .line 352
    .line 353
    move-object/from16 v18, v14

    .line 354
    .line 355
    invoke-direct/range {v17 .. v22}, Lcom/openmusic/app/ui/player/ThinSliderKt$rememberMixPulse$1$1;-><init>(Lcom/openmusic/app/ui/player/MixPulse;Lkotlin/coroutines/Continuation;ZZZ)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v17

    .line 359
    .line 360
    move-object/from16 v9, v18

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-static {v6, v15, v4, v1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 379
    .line 380
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-static {v13, v14, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    iget-wide v14, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 388
    .line 389
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-static {v0, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 402
    .line 403
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object/from16 v17, v12

    .line 407
    .line 408
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 411
    .line 412
    .line 413
    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 414
    .line 415
    if-eqz v4, :cond_e

    .line 416
    .line 417
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 444
    .line 445
    invoke-static {v0, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 449
    .line 450
    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->sliderInk(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/SliderInk;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/high16 v6, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    move-object/from16 v19, v8

    .line 471
    .line 472
    iget-wide v7, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 473
    .line 474
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v20, v6

    .line 490
    .line 491
    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 492
    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    :goto_d
    move-object/from16 v6, v19

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :goto_e
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v0, v15, v0, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v5, v20

    .line 518
    .line 519
    if-eqz v3, :cond_10

    .line 520
    .line 521
    move/from16 v20, v16

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_10
    const/16 v20, 0x0

    .line 525
    .line 526
    :goto_f
    if-eqz v3, :cond_11

    .line 527
    .line 528
    iget-wide v6, v3, Lcom/openmusic/app/ui/player/SliderInk;->active:J

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_11
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 532
    .line 533
    const v8, 0x3f6b851f    # 0.92f

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    :goto_10
    if-eqz v3, :cond_12

    .line 541
    .line 542
    move-object v8, v4

    .line 543
    move-object/from16 v19, v5

    .line 544
    .line 545
    iget-wide v4, v3, Lcom/openmusic/app/ui/player/SliderInk;->inactive:J

    .line 546
    .line 547
    move-object/from16 v21, v0

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_12
    move-object v8, v4

    .line 551
    move-object/from16 v19, v5

    .line 552
    .line 553
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 554
    .line 555
    move-object/from16 v21, v0

    .line 556
    .line 557
    const v0, 0x3e851eb8    # 0.26f

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    :goto_11
    if-eqz v3, :cond_13

    .line 565
    .line 566
    move-wide/from16 v26, v4

    .line 567
    .line 568
    iget-wide v3, v3, Lcom/openmusic/app/ui/player/SliderInk;->marker:J

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_13
    move-wide/from16 v26, v4

    .line 572
    .line 573
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 574
    .line 575
    const/high16 v0, 0x3f000000    # 0.5f

    .line 576
    .line 577
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    :goto_12
    shr-int/lit8 v0, v24, 0xc

    .line 582
    .line 583
    and-int/lit8 v0, v0, 0x70

    .line 584
    .line 585
    shr-int/lit8 v5, v24, 0x9

    .line 586
    .line 587
    and-int/lit16 v5, v5, 0x1c00

    .line 588
    .line 589
    or-int/2addr v0, v5

    .line 590
    shl-int/lit8 v5, v24, 0x3

    .line 591
    .line 592
    const v22, 0xe000

    .line 593
    .line 594
    .line 595
    and-int v5, v5, v22

    .line 596
    .line 597
    or-int/2addr v0, v5

    .line 598
    shl-int/lit8 v5, v24, 0xc

    .line 599
    .line 600
    const/high16 v22, 0x380000

    .line 601
    .line 602
    and-int v5, v5, v22

    .line 603
    .line 604
    or-int/2addr v0, v5

    .line 605
    const/high16 v5, 0x1c00000

    .line 606
    .line 607
    shl-int/lit8 v22, v24, 0x9

    .line 608
    .line 609
    and-int v5, v22, v5

    .line 610
    .line 611
    or-int v22, v0, v5

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    const/16 v23, 0x304

    .line 615
    .line 616
    move-object v5, v15

    .line 617
    move-wide/from16 v45, v6

    .line 618
    .line 619
    move-object v7, v14

    .line 620
    move-wide/from16 v14, v45

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    move-object/from16 v28, v12

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v31, v13

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 p9, v2

    .line 630
    .line 631
    move-object/from16 v32, v5

    .line 632
    .line 633
    move-object/from16 v33, v7

    .line 634
    .line 635
    move/from16 v2, v16

    .line 636
    .line 637
    move-object/from16 v34, v17

    .line 638
    .line 639
    move-object/from16 v35, v19

    .line 640
    .line 641
    move-wide/from16 v16, v26

    .line 642
    .line 643
    move-object/from16 v0, v28

    .line 644
    .line 645
    move-object/from16 v5, p6

    .line 646
    .line 647
    move-object/from16 v7, p7

    .line 648
    .line 649
    move-wide/from16 v18, v3

    .line 650
    .line 651
    move-object v3, v8

    .line 652
    move/from16 v4, v25

    .line 653
    .line 654
    move/from16 v8, p4

    .line 655
    .line 656
    invoke-static/range {v4 .. v23}, Lcom/openmusic/app/ui/player/ThinSliderKt;->ThinSlider-HrNV7zo(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/player/MixPulse;ZLkotlin/ranges/ClosedFloatingPointRange;FFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    move v5, v4

    .line 660
    move-object/from16 v4, v21

    .line 661
    .line 662
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 663
    .line 664
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    shr-int/lit8 v8, v24, 0x3

    .line 669
    .line 670
    and-int/lit8 v8, v8, 0xe

    .line 671
    .line 672
    move-wide/from16 v10, p1

    .line 673
    .line 674
    invoke-static {v10, v11, v7, v4, v8}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->MomentMarks(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 678
    .line 679
    .line 680
    const/high16 v7, 0x3f800000    # 1.0f

    .line 681
    .line 682
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    sget v7, Lcom/openmusic/app/ui/player/PlayerControlsKt;->SCRUBBER_LABEL_LIFT:F

    .line 687
    .line 688
    neg-float v7, v7

    .line 689
    invoke-static {v12, v7, v2, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    move-object/from16 v12, v35

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    iget-wide v14, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 701
    .line 702
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 715
    .line 716
    .line 717
    iget-boolean v2, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 718
    .line 719
    if-eqz v2, :cond_14

    .line 720
    .line 721
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 726
    .line 727
    .line 728
    :goto_13
    invoke-static {v4, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v31

    .line 732
    .line 733
    invoke-static {v4, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, v32

    .line 737
    .line 738
    move-object/from16 v15, v33

    .line 739
    .line 740
    invoke-static {v14, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v14, p9

    .line 744
    .line 745
    invoke-static {v4, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v7, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 749
    .line 750
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_15

    .line 761
    .line 762
    const v8, 0x2b8db47c

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->brightRowInk(Landroidx/compose/runtime/Composer;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v16

    .line 772
    :goto_14
    const/4 v8, 0x0

    .line 773
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 774
    .line 775
    .line 776
    const/high16 v8, 0x3f800000    # 1.0f

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_15
    const v8, 0x2b8db700

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 783
    .line 784
    .line 785
    const v8, 0x3f0ccccd    # 0.55f

    .line 786
    .line 787
    .line 788
    invoke-static {v8, v4}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 789
    .line 790
    .line 791
    move-result-wide v16

    .line 792
    goto :goto_14

    .line 793
    :goto_15
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    move/from16 v25, v5

    .line 798
    .line 799
    if-eqz v7, :cond_16

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    goto :goto_16

    .line 807
    :cond_16
    invoke-static {v1, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    :goto_16
    invoke-interface {v8, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 816
    .line 817
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 818
    .line 819
    move-object/from16 p9, v6

    .line 820
    .line 821
    const/4 v6, 0x6

    .line 822
    invoke-static {v7, v8, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 827
    .line 828
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 841
    .line 842
    .line 843
    move-object/from16 v18, v9

    .line 844
    .line 845
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 846
    .line 847
    if-eqz v9, :cond_17

    .line 848
    .line 849
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 850
    .line 851
    .line 852
    goto :goto_17

    .line 853
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 854
    .line 855
    .line 856
    :goto_17
    invoke-static {v4, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v4, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v7, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v4, v5, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    long-to-float v5, v10

    .line 869
    mul-float v5, v5, v25

    .line 870
    .line 871
    float-to-long v5, v5

    .line 872
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 877
    .line 878
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    check-cast v9, Landroidx/compose/material3/Typography;

    .line 883
    .line 884
    iget-object v9, v9, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    const v28, 0xfffa

    .line 889
    .line 890
    .line 891
    move-wide/from16 v19, v5

    .line 892
    .line 893
    const/4 v5, 0x0

    .line 894
    move-object v6, v8

    .line 895
    move-object/from16 v24, v9

    .line 896
    .line 897
    const-wide/16 v8, 0x0

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    const/4 v11, 0x0

    .line 901
    move-object/from16 v35, v12

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    move-object/from16 v32, v13

    .line 905
    .line 906
    move-object/from16 v21, v14

    .line 907
    .line 908
    const-wide/16 v13, 0x0

    .line 909
    .line 910
    move-object/from16 v33, v15

    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    move-object/from16 v25, v4

    .line 914
    .line 915
    move-object v4, v7

    .line 916
    move-wide/from16 v45, v16

    .line 917
    .line 918
    move-object/from16 v17, v6

    .line 919
    .line 920
    move-wide/from16 v6, v45

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    move-object/from16 v26, v17

    .line 925
    .line 926
    move-object/from16 v22, v18

    .line 927
    .line 928
    const-wide/16 v17, 0x0

    .line 929
    .line 930
    move-wide/from16 v36, v19

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    move-object/from16 v31, v21

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    move-object/from16 v38, v22

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v39, 0x0

    .line 945
    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    move-object/from16 v40, v26

    .line 949
    .line 950
    const/16 v26, 0x0

    .line 951
    .line 952
    move-object/from16 v43, v31

    .line 953
    .line 954
    move-object/from16 v41, v32

    .line 955
    .line 956
    move-object/from16 v42, v33

    .line 957
    .line 958
    move-object/from16 v44, v35

    .line 959
    .line 960
    move-object/from16 v33, p9

    .line 961
    .line 962
    move-object/from16 p9, v1

    .line 963
    .line 964
    move-object/from16 v31, v2

    .line 965
    .line 966
    move-object/from16 v32, v3

    .line 967
    .line 968
    move-object/from16 v1, v38

    .line 969
    .line 970
    move/from16 v3, v39

    .line 971
    .line 972
    move-object/from16 v2, v40

    .line 973
    .line 974
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v4, v25

    .line 978
    .line 979
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_18

    .line 990
    .line 991
    if-eqz v30, :cond_18

    .line 992
    .line 993
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 994
    .line 995
    .line 996
    move-result-wide v8

    .line 997
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    goto :goto_18

    .line 1002
    :cond_18
    sub-long v8, p1, v36

    .line 1003
    .line 1004
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->formatTime(J)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    const-string v8, "-"

    .line 1009
    .line 1010
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    :goto_18
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1019
    .line 1020
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1021
    .line 1022
    const/16 v27, 0x0

    .line 1023
    .line 1024
    const v28, 0xfffa

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v25, v4

    .line 1028
    .line 1029
    move-object v4, v5

    .line 1030
    const/4 v5, 0x0

    .line 1031
    const-wide/16 v8, 0x0

    .line 1032
    .line 1033
    const/4 v10, 0x0

    .line 1034
    const/4 v11, 0x0

    .line 1035
    const/4 v12, 0x0

    .line 1036
    const-wide/16 v13, 0x0

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    const-wide/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v20, 0x0

    .line 1046
    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v22, 0x0

    .line 1050
    .line 1051
    const/16 v23, 0x0

    .line 1052
    .line 1053
    const/16 v26, 0x0

    .line 1054
    .line 1055
    move-object/from16 v24, v2

    .line 1056
    .line 1057
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v4, v25

    .line 1061
    .line 1062
    const/4 v5, 0x1

    .line 1063
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    if-nez v5, :cond_19

    .line 1079
    .line 1080
    move-object/from16 v5, v34

    .line 1081
    .line 1082
    if-ne v6, v5, :cond_1a

    .line 1083
    .line 1084
    goto :goto_19

    .line 1085
    :cond_19
    move-object/from16 v5, v34

    .line 1086
    .line 1087
    :goto_19
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;

    .line 1088
    .line 1089
    invoke-direct {v6, v1, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda11;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1096
    .line 1097
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    move-object/from16 v12, v44

    .line 1102
    .line 1103
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    iget-wide v7, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1108
    .line 1109
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1122
    .line 1123
    .line 1124
    iget-boolean v9, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1125
    .line 1126
    if-eqz v9, :cond_1b

    .line 1127
    .line 1128
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_1a
    move-object/from16 v0, v32

    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :cond_1b
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :goto_1b
    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v0, v31

    .line 1142
    .line 1143
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v13, v41

    .line 1147
    .line 1148
    move-object/from16 v15, v42

    .line 1149
    .line 1150
    invoke-static {v7, v4, v13, v4, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v14, v43

    .line 1154
    .line 1155
    invoke-static {v4, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v0, 0x36

    .line 1159
    .line 1160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object/from16 v9, p8

    .line 1165
    .line 1166
    move-object/from16 v2, v33

    .line 1167
    .line 1168
    invoke-interface {v9, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    const/4 v0, 0x1

    .line 1172
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-ne v0, v5, :cond_1c

    .line 1180
    .line 1181
    new-instance v0, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;

    .line 1182
    .line 1183
    const/4 v5, 0x2

    .line 1184
    invoke-direct {v0, v1, v5}, Lcom/openmusic/app/ui/player/MixPulse$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/player/MixPulse;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_1c
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1195
    .line 1196
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Ljava/lang/Boolean;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_1d

    .line 1207
    .line 1208
    const v0, 0x4640d23d

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1215
    .line 1216
    move-object/from16 v5, p9

    .line 1217
    .line 1218
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v1, v0, v4, v3}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MixingLabel(Lcom/openmusic/app/ui/player/MixPulse;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1226
    .line 1227
    .line 1228
    :goto_1c
    const/4 v5, 0x1

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_1d
    const v0, 0x464218d4

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1c

    .line 1240
    :goto_1d
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1e

    .line 1247
    :cond_1e
    move-object/from16 v9, p8

    .line 1248
    .line 1249
    move-object v4, v0

    .line 1250
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1251
    .line 1252
    .line 1253
    :goto_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    if-eqz v11, :cond_1f

    .line 1258
    .line 1259
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;

    .line 1260
    .line 1261
    move-object/from16 v1, p0

    .line 1262
    .line 1263
    move-wide/from16 v2, p1

    .line 1264
    .line 1265
    move/from16 v4, p3

    .line 1266
    .line 1267
    move/from16 v5, p4

    .line 1268
    .line 1269
    move-object/from16 v6, p5

    .line 1270
    .line 1271
    move-object/from16 v7, p6

    .line 1272
    .line 1273
    move-object/from16 v8, p7

    .line 1274
    .line 1275
    move/from16 v10, p10

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;JZZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1281
    .line 1282
    :cond_1f
    return-void
.end method

.method public static final ShimmerText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x408f26ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v1

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_6

    .line 56
    .line 57
    and-int/lit8 v6, p6, 0x4

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object/from16 v6, p2

    .line 62
    .line 63
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object/from16 v6, p2

    .line 73
    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move-object/from16 v6, p2

    .line 79
    .line 80
    :goto_4
    or-int/lit16 v4, v4, 0xc00

    .line 81
    .line 82
    and-int/lit16 v7, v4, 0x493

    .line 83
    .line 84
    const/16 v8, 0x492

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v7, v8, :cond_7

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v7, v9

    .line 92
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_10

    .line 99
    .line 100
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v7, p6, 0x4

    .line 118
    .line 119
    if-eqz v7, :cond_9

    .line 120
    .line 121
    and-int/lit16 v4, v4, -0x381

    .line 122
    .line 123
    :cond_9
    move v14, v4

    .line 124
    move-object/from16 v26, v6

    .line 125
    .line 126
    move/from16 v4, p3

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    :goto_6
    and-int/lit8 v7, p6, 0x4

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 140
    .line 141
    iget-object v12, v7, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 144
    .line 145
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 150
    .line 151
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 152
    .line 153
    iget-object v6, v6, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 154
    .line 155
    iget-wide v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/high16 v7, 0x3f000000    # 0.5f

    .line 162
    .line 163
    add-float/2addr v6, v7

    .line 164
    const-wide v7, 0x100000000L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7, v8}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const v27, 0xfffff9

    .line 176
    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const-wide/16 v24, 0x0

    .line 191
    .line 192
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    and-int/lit16 v4, v4, -0x381

    .line 197
    .line 198
    :cond_b
    const v7, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    move v14, v4

    .line 202
    move-object/from16 v26, v6

    .line 203
    .line 204
    move v4, v7

    .line 205
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 206
    .line 207
    .line 208
    const-string v6, "lossless-shimmer"

    .line 209
    .line 210
    invoke-static {v6, v11, v9}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/InfiniteTransition;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v7, 0xbb8

    .line 215
    .line 216
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 217
    .line 218
    invoke-static {v7, v9, v8, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v7, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 223
    .line 224
    invoke-static {v1, v7, v3}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/16 v12, 0x71b8

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const-string v10, "lossless-shimmer-progress"

    .line 235
    .line 236
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 241
    .line 242
    sget-object v3, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 243
    .line 244
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    const v3, 0x3f3ae148    # 0.73f

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 261
    .line 262
    :goto_8
    invoke-static {v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    invoke-static {v4, v11}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->chromeWhite(FLandroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 275
    .line 276
    if-ne v3, v10, :cond_d

    .line 277
    .line 278
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 279
    .line 280
    const/16 v12, 0xd

    .line 281
    .line 282
    invoke-direct {v3, v12}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual {v11, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    or-int/2addr v12, v13

    .line 303
    invoke-virtual {v11, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v12, v13

    .line 308
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v12, :cond_f

    .line 313
    .line 314
    if-ne v13, v10, :cond_e

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    move-wide/from16 v19, v8

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    :goto_9
    new-instance v15, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;

    .line 321
    .line 322
    const/16 v21, 0x1

    .line 323
    .line 324
    move-object/from16 v16, v1

    .line 325
    .line 326
    move-wide/from16 v17, v6

    .line 327
    .line 328
    move-wide/from16 v19, v8

    .line 329
    .line 330
    invoke-direct/range {v15 .. v21}, Lcom/openmusic/app/ui/components/SkeletonsKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JJI)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v13, v15

    .line 337
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v3, v13}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    and-int/lit8 v28, v14, 0xe

    .line 344
    .line 345
    shl-int/lit8 v1, v14, 0xc

    .line 346
    .line 347
    const/high16 v3, 0x380000

    .line 348
    .line 349
    and-int/2addr v1, v3

    .line 350
    or-int/lit16 v1, v1, 0xc30

    .line 351
    .line 352
    const v30, 0xd7f8

    .line 353
    .line 354
    .line 355
    move-object/from16 v27, v11

    .line 356
    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const-wide/16 v15, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move-wide/from16 v8, v19

    .line 369
    .line 370
    const-wide/16 v19, 0x0

    .line 371
    .line 372
    const/16 v21, 0x2

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x1

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    move-object v6, v0

    .line 383
    move/from16 v29, v1

    .line 384
    .line 385
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v11, v27

    .line 389
    .line 390
    move-object/from16 v3, v26

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    move/from16 v4, p3

    .line 397
    .line 398
    move-object v3, v6

    .line 399
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_11

    .line 404
    .line 405
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move/from16 v6, p6

    .line 411
    .line 412
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    :cond_11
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
    const/16 v2, 0x18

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
    invoke-static {v13}, Lcom/openmusic/app/dj/DjKey;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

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
    if-nez v0, :cond_2a

    .line 596
    .line 597
    if-ne v3, v15, :cond_29

    .line 598
    .line 599
    goto :goto_20

    .line 600
    :cond_29
    const/4 v0, 0x1

    .line 601
    goto :goto_21

    .line 602
    :cond_2a
    :goto_20
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda123;

    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    invoke-direct {v3, v2, v11, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda123;-><init>(Ljava/lang/Object;FI)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    if-ne v11, v15, :cond_2b

    .line 618
    .line 619
    new-instance v11, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 620
    .line 621
    invoke-direct {v11, v0}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_2b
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
    :goto_22
    move-object/from16 v3, v40

    .line 680
    .line 681
    goto/16 :goto_23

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
    goto/16 :goto_22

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
    goto/16 :goto_22

    .line 869
    .line 870
    :goto_23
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
    goto :goto_24

    .line 888
    :cond_31
    move v10, v0

    .line 889
    :goto_24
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
    goto :goto_25

    .line 900
    :cond_32
    move v10, v0

    .line 901
    :goto_25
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
    goto :goto_26

    .line 915
    :cond_33
    move v10, v0

    .line 916
    :goto_26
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
    goto :goto_27

    .line 926
    :cond_34
    move-object/from16 v20, v1

    .line 927
    .line 928
    goto :goto_28

    .line 929
    :cond_35
    :goto_27
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 930
    .line 931
    const/16 v22, 0x11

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
    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    :goto_28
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
    goto :goto_29

    .line 1003
    :cond_36
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1004
    .line 1005
    .line 1006
    :goto_29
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
    goto :goto_2b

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
    goto :goto_2a

    .line 1098
    :cond_38
    move v10, v0

    .line 1099
    :goto_2a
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
    :goto_2b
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
    :goto_2c
    const/4 v0, 0x1

    .line 1159
    move-object/from16 v10, p0

    .line 1160
    .line 1161
    move-object v7, v12

    .line 1162
    goto/16 :goto_2f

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
    goto :goto_2c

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
    goto :goto_2e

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
    goto :goto_2d

    .line 1322
    :cond_3e
    move v1, v0

    .line 1323
    :goto_2d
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
    :goto_2e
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
    :goto_2f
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
    goto :goto_30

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
    :goto_30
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
    const-string/jumbo v0, "onPrevious"

    .line 14
    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onPlayPause"

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onNext"

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p9

    .line 32
    .line 33
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    const v0, -0x7a7aafd1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int v0, p10, v0

    .line 51
    .line 52
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v3

    .line 64
    move/from16 v13, p2

    .line 65
    .line 66
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v3

    .line 78
    move/from16 v14, p3

    .line 79
    .line 80
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v3

    .line 104
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const/high16 v3, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v3, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v3

    .line 116
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    const/high16 v3, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v3, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v3

    .line 128
    and-int/lit16 v3, v10, 0x80

    .line 129
    .line 130
    const/high16 v4, 0xc00000

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    or-int/2addr v0, v4

    .line 135
    :cond_7
    move/from16 v4, p7

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    and-int v4, p10, v4

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    move/from16 v4, p7

    .line 143
    .line 144
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    const/high16 v5, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    const/high16 v5, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v0, v5

    .line 156
    :goto_8
    and-int/lit16 v5, v10, 0x100

    .line 157
    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    const/high16 v6, 0x6000000

    .line 161
    .line 162
    or-int/2addr v0, v6

    .line 163
    move/from16 v6, p8

    .line 164
    .line 165
    :goto_9
    move/from16 v22, v0

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_a
    move/from16 v6, p8

    .line 169
    .line 170
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_b

    .line 175
    .line 176
    const/high16 v15, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_b
    const/high16 v15, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v0, v15

    .line 182
    goto :goto_9

    .line 183
    :goto_b
    const v0, 0x2492493

    .line 184
    .line 185
    .line 186
    and-int v0, v22, v0

    .line 187
    .line 188
    const v15, 0x2492492

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    if-eq v0, v15, :cond_c

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto :goto_c

    .line 196
    :cond_c
    move v0, v6

    .line 197
    :goto_c
    and-int/lit8 v15, v22, 0x1

    .line 198
    .line 199
    invoke-virtual {v11, v15, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_21

    .line 204
    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    move/from16 v23, v6

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_d
    move/from16 v23, v4

    .line 211
    .line 212
    :goto_d
    if-eqz v5, :cond_e

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_e

    .line 216
    :cond_e
    move/from16 v15, p8

    .line 217
    .line 218
    :goto_e
    if-eqz v23, :cond_f

    .line 219
    .line 220
    const/16 v0, 0x3a

    .line 221
    .line 222
    :goto_f
    int-to-float v0, v0

    .line 223
    move/from16 v24, v0

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_f
    const/16 v0, 0x4a

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :goto_10
    if-eqz v23, :cond_10

    .line 230
    .line 231
    const/16 v0, 0x4c

    .line 232
    .line 233
    :goto_11
    int-to-float v0, v0

    .line 234
    goto :goto_12

    .line 235
    :cond_10
    const/16 v0, 0x5c

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :goto_12
    if-eqz v23, :cond_11

    .line 239
    .line 240
    const/16 v3, 0x2c

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    :goto_13
    move/from16 v16, v3

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_11
    sget v3, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_ICON_SIZE:F

    .line 247
    .line 248
    goto :goto_13

    .line 249
    :goto_14
    invoke-static {}, Lcom/openmusic/app/ui/player/PlayerHostKt;->getPlayerSettings()Lcom/openmusic/app/ui/player/SongAudio;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 257
    .line 258
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    shr-int/lit8 v5, v22, 0x18

    .line 273
    .line 274
    and-int/lit8 v5, v5, 0xe

    .line 275
    .line 276
    invoke-static {v15, v4, v11, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v15, v4, v11, v5}, Lcom/openmusic/app/ui/player/LyricFocusKt;->rememberPlayerSkipMotion(ZZLandroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 291
    .line 292
    .line 293
    move-result-object v25

    .line 294
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 295
    .line 296
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 297
    .line 298
    const-string v5, "<this>"

    .line 299
    .line 300
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v26, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_play$delegate:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    move-object/from16 v2, v18

    .line 310
    .line 311
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 312
    .line 313
    invoke-static {v2, v11, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v27, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_pause$delegate:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    move/from16 p7, v0

    .line 327
    .line 328
    move-object/from16 v0, v18

    .line 329
    .line 330
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 331
    .line 332
    invoke-static {v0, v11, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v15, :cond_12

    .line 337
    .line 338
    if-nez v7, :cond_12

    .line 339
    .line 340
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 341
    .line 342
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-lez v2, :cond_12

    .line 349
    .line 350
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->root:Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 351
    .line 352
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorGroup;->children:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-lez v0, :cond_12

    .line 359
    .line 360
    move-object v0, v3

    .line 361
    const/4 v3, 0x1

    .line 362
    goto :goto_15

    .line 363
    :cond_12
    move-object v0, v3

    .line 364
    move v3, v6

    .line 365
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Boolean;

    .line 370
    .line 371
    move-object v2, v5

    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    move-object/from16 v18, v4

    .line 377
    .line 378
    invoke-static {v11}, Lcom/openmusic/app/ui/AppUi;->rememberIsForeground(Landroidx/compose/runtime/Composer;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    and-int/lit8 v21, v22, 0xe

    .line 387
    .line 388
    invoke-static {v6, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    if-eqz v4, :cond_13

    .line 395
    .line 396
    const/16 v28, 0x1

    .line 397
    .line 398
    :goto_16
    move-object/from16 p8, v2

    .line 399
    .line 400
    goto :goto_17

    .line 401
    :cond_13
    const/16 v28, 0x0

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :goto_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v0, v11}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 421
    .line 422
    if-ne v8, v9, :cond_14

    .line 423
    .line 424
    new-instance v8, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 425
    .line 426
    invoke-direct {v8, v6, v2, v7}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    move-object v2, v8

    .line 433
    check-cast v2, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    filled-new-array {v6, v7, v8, v0}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    xor-int/lit8 v0, v21, 0x6

    .line 452
    .line 453
    const/4 v6, 0x4

    .line 454
    if-le v0, v6, :cond_15

    .line 455
    .line 456
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    :cond_15
    and-int/lit8 v0, v22, 0x6

    .line 463
    .line 464
    if-ne v0, v6, :cond_17

    .line 465
    .line 466
    :cond_16
    const/4 v0, 0x1

    .line 467
    goto :goto_18

    .line 468
    :cond_17
    const/4 v0, 0x0

    .line 469
    :goto_18
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    or-int/2addr v0, v6

    .line 474
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v0, v6

    .line 479
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    or-int/2addr v0, v6

    .line 484
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    or-int/2addr v0, v6

    .line 489
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-nez v0, :cond_19

    .line 494
    .line 495
    if-ne v6, v9, :cond_18

    .line 496
    .line 497
    goto :goto_19

    .line 498
    :cond_18
    move/from16 v8, p7

    .line 499
    .line 500
    move-object/from16 v9, v18

    .line 501
    .line 502
    move/from16 v18, v15

    .line 503
    .line 504
    move-object/from16 v15, p8

    .line 505
    .line 506
    goto :goto_1a

    .line 507
    :cond_19
    :goto_19
    new-instance v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    move/from16 v8, p7

    .line 511
    .line 512
    move-object/from16 v9, v18

    .line 513
    .line 514
    move/from16 v18, v15

    .line 515
    .line 516
    move-object/from16 v15, p8

    .line 517
    .line 518
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotionKt$rememberExpandedPlayPauseMotion$1$1;-><init>(ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;ZZZLkotlin/coroutines/Continuation;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v6, v0

    .line 525
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x3f800000    # 1.0f

    .line 531
    .line 532
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 533
    .line 534
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->SpaceAround:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 539
    .line 540
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 541
    .line 542
    const/16 v5, 0x36

    .line 543
    .line 544
    invoke-static {v3, v4, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 549
    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 568
    .line 569
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 570
    .line 571
    .line 572
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 573
    .line 574
    if-eqz v7, :cond_1a

    .line 575
    .line 576
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1b

    .line 580
    :cond_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 581
    .line 582
    .line 583
    :goto_1b
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 584
    .line 585
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 589
    .line 590
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 598
    .line 599
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 603
    .line 604
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 p7, v2

    .line 608
    .line 609
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 610
    .line 611
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_previous$delegate:Lkotlin/Lazy;

    .line 618
    .line 619
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 624
    .line 625
    move-object/from16 p8, v0

    .line 626
    .line 627
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 628
    .line 629
    sget-object v19, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 630
    .line 631
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v19, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->widget_previous$delegate:Lkotlin/Lazy;

    .line 635
    .line 636
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v19

    .line 640
    move/from16 p9, v8

    .line 641
    .line 642
    move-object/from16 v8, v19

    .line 643
    .line 644
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 645
    .line 646
    invoke-static {v8, v11}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->SkipPrevious:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 651
    .line 652
    const v19, 0x30d80c00

    .line 653
    .line 654
    .line 655
    const v28, 0xe000

    .line 656
    .line 657
    .line 658
    and-int v20, v22, v28

    .line 659
    .line 660
    or-int v19, v20, v19

    .line 661
    .line 662
    shl-int/lit8 v20, v22, 0x9

    .line 663
    .line 664
    const/high16 v29, 0x70000

    .line 665
    .line 666
    and-int v20, v20, v29

    .line 667
    .line 668
    or-int v20, v19, v20

    .line 669
    .line 670
    const/16 v21, 0x400

    .line 671
    .line 672
    move-object/from16 v19, v11

    .line 673
    .line 674
    sget v11, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PLAYER_SKIP_TOUCH_SIZE:F

    .line 675
    .line 676
    move-object/from16 v30, v15

    .line 677
    .line 678
    const v15, 0x3f59999a    # 0.85f

    .line 679
    .line 680
    .line 681
    move/from16 v10, v16

    .line 682
    .line 683
    move-object/from16 v16, v17

    .line 684
    .line 685
    const/16 v17, 0x1

    .line 686
    .line 687
    move/from16 v31, v18

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    move-object/from16 v32, v9

    .line 692
    .line 693
    move-object/from16 v33, v30

    .line 694
    .line 695
    move-object v9, v8

    .line 696
    move-object/from16 v8, p8

    .line 697
    .line 698
    move-object/from16 p8, v0

    .line 699
    .line 700
    move/from16 v0, p9

    .line 701
    .line 702
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    move/from16 v30, v10

    .line 706
    .line 707
    move/from16 v34, v11

    .line 708
    .line 709
    move-object/from16 v8, v19

    .line 710
    .line 711
    if-eqz p1, :cond_1d

    .line 712
    .line 713
    const v9, 0x278e1260

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    iget-wide v11, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 731
    .line 732
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 745
    .line 746
    .line 747
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 748
    .line 749
    if-eqz v13, :cond_1b

    .line 750
    .line 751
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_1c

    .line 755
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 756
    .line 757
    .line 758
    :goto_1c
    invoke-static {v8, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v11, v8, v5, v8, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 771
    .line 772
    const/4 v0, 0x3

    .line 773
    int-to-float v0, v0

    .line 774
    if-eqz v23, :cond_1c

    .line 775
    .line 776
    const/16 v2, 0x1e

    .line 777
    .line 778
    :goto_1d
    int-to-float v2, v2

    .line 779
    goto :goto_1e

    .line 780
    :cond_1c
    const/16 v2, 0x26

    .line 781
    .line 782
    goto :goto_1d

    .line 783
    :goto_1e
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    move/from16 v20, v10

    .line 788
    .line 789
    const/16 v10, 0x1b0

    .line 790
    .line 791
    const/16 v11, 0x18

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    const-wide/16 v14, 0x0

    .line 795
    .line 796
    move-object/from16 v16, v8

    .line 797
    .line 798
    move/from16 v1, v20

    .line 799
    .line 800
    move v8, v0

    .line 801
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v8, v16

    .line 805
    .line 806
    const/4 v2, 0x1

    .line 807
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v6, p8

    .line 814
    .line 815
    move-object/from16 v3, v32

    .line 816
    .line 817
    move-object/from16 v4, v33

    .line 818
    .line 819
    goto/16 :goto_23

    .line 820
    .line 821
    :cond_1d
    const/4 v1, 0x0

    .line 822
    const/4 v2, 0x1

    .line 823
    const v3, 0x27952fbf

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v3, v32

    .line 830
    .line 831
    move-object/from16 v4, v33

    .line 832
    .line 833
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    if-eqz p0, :cond_1e

    .line 837
    .line 838
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 843
    .line 844
    goto :goto_1f

    .line 845
    :cond_1e
    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 850
    .line 851
    :goto_1f
    if-eqz p0, :cond_1f

    .line 852
    .line 853
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 854
    .line 855
    move-object/from16 v6, p8

    .line 856
    .line 857
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->pause$delegate:Lkotlin/Lazy;

    .line 861
    .line 862
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 867
    .line 868
    goto :goto_20

    .line 869
    :cond_1f
    move-object/from16 v6, p8

    .line 870
    .line 871
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 872
    .line 873
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play$delegate:Lkotlin/Lazy;

    .line 877
    .line 878
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 883
    .line 884
    :goto_20
    invoke-static {v7, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    if-eqz p0, :cond_20

    .line 889
    .line 890
    sget-object v7, Lcom/openmusic/app/ui/haptics/Haptic;->Pause:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 891
    .line 892
    :goto_21
    move-object v14, v7

    .line 893
    goto :goto_22

    .line 894
    :cond_20
    sget-object v7, Lcom/openmusic/app/ui/haptics/Haptic;->Resume:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 895
    .line 896
    goto :goto_21

    .line 897
    :goto_22
    shr-int/lit8 v7, v22, 0x3

    .line 898
    .line 899
    and-int v20, v7, v28

    .line 900
    .line 901
    const/16 v21, 0x3a0

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    move-object/from16 v12, p5

    .line 910
    .line 911
    move-object/from16 v18, p7

    .line 912
    .line 913
    move v11, v0

    .line 914
    move-object/from16 v19, v8

    .line 915
    .line 916
    move/from16 v10, v24

    .line 917
    .line 918
    move-object v8, v5

    .line 919
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v8, v19

    .line 923
    .line 924
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 925
    .line 926
    .line 927
    :goto_23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_player_next$delegate:Lkotlin/Lazy;

    .line 931
    .line 932
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 937
    .line 938
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->widget_next$delegate:Lkotlin/Lazy;

    .line 942
    .line 943
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 948
    .line 949
    invoke-static {v1, v8}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    sget-object v14, Lcom/openmusic/app/ui/haptics/Haptic;->SkipNext:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 954
    .line 955
    shr-int/lit8 v1, v22, 0x6

    .line 956
    .line 957
    and-int v1, v1, v28

    .line 958
    .line 959
    const v3, 0xd80c00

    .line 960
    .line 961
    .line 962
    or-int/2addr v1, v3

    .line 963
    shl-int/lit8 v3, v22, 0x6

    .line 964
    .line 965
    and-int v3, v3, v29

    .line 966
    .line 967
    or-int v20, v1, v3

    .line 968
    .line 969
    const/16 v21, 0x600

    .line 970
    .line 971
    const v15, 0x3f59999a    # 0.85f

    .line 972
    .line 973
    .line 974
    const/16 v17, 0x0

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    move/from16 v13, p3

    .line 979
    .line 980
    move-object/from16 v12, p6

    .line 981
    .line 982
    move-object/from16 v19, v8

    .line 983
    .line 984
    move-object/from16 v16, v25

    .line 985
    .line 986
    move/from16 v10, v30

    .line 987
    .line 988
    move/from16 v11, v34

    .line 989
    .line 990
    move-object v8, v0

    .line 991
    invoke-static/range {v8 .. v21}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->TransportGlyph-NOsVK_o(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;FLcom/openmusic/app/ui/player/PlayerSkipMotion;ZLcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;Landroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v19

    .line 995
    .line 996
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 997
    .line 998
    .line 999
    move/from16 v4, v23

    .line 1000
    .line 1001
    move/from16 v9, v31

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_21
    move-object v8, v11

    .line 1005
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1006
    .line 1007
    .line 1008
    move/from16 v9, p8

    .line 1009
    .line 1010
    :goto_24
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    if-eqz v12, :cond_22

    .line 1015
    .line 1016
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda3;

    .line 1017
    .line 1018
    move/from16 v1, p0

    .line 1019
    .line 1020
    move/from16 v2, p1

    .line 1021
    .line 1022
    move/from16 v3, p2

    .line 1023
    .line 1024
    move-object/from16 v5, p4

    .line 1025
    .line 1026
    move-object/from16 v6, p5

    .line 1027
    .line 1028
    move-object/from16 v7, p6

    .line 1029
    .line 1030
    move/from16 v10, p10

    .line 1031
    .line 1032
    move/from16 v11, p11

    .line 1033
    .line 1034
    move v8, v4

    .line 1035
    move/from16 v4, p3

    .line 1036
    .line 1037
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda3;-><init>(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZII)V

    .line 1038
    .line 1039
    .line 1040
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1041
    .line 1042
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
    invoke-static {}, Lcoil/size/Dimension;->getVolumeDown()Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/16 v2, 0x17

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
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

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
    invoke-static {p0, v1, v0, v2, p1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v5, v6, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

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
    invoke-static {v3, v4, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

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
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {p1, p0, v2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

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
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object p0, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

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
    invoke-static {p0, p1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    const-string/jumbo v0, "onOpen"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerControlsKt;->LinkPressShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {v6, p0, v0, p1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0xf

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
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
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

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
    invoke-static {v4, p1, p2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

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
    invoke-static {p1, v1, p2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    sget-object p1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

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
    invoke-static {p0, p2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    invoke-static {p1, p0, p2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    const/16 v0, 0xf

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
    const/16 v3, 0x12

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
    const/16 v3, 0x13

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
