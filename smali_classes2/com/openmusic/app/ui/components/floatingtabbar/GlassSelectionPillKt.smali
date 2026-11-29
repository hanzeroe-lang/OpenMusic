.class public abstract Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LENS_AMOUNT:F

.field public static final LENS_HEIGHT:F

.field public static final PILL_GROW_HEIGHT:F

.field public static final PILL_SHADOW:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->PILL_GROW_HEIGHT:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v2, v0

    .line 9
    sput v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->LENS_HEIGHT:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->LENS_AMOUNT:F

    .line 15
    .line 16
    new-instance v1, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    int-to-float v0, v0

    .line 20
    const/4 v3, 0x2

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v4, v0

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v6, v0

    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v0

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 45
    .line 46
    const v0, 0x3e99999a    # 0.3f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;-><init>(FJJI)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->PILL_SHADOW:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 59
    .line 60
    return-void
.end method

.method public static final FlatSelectionPill-Iv8Zu3U(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, -0x5ab8a387

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    and-int/2addr v0, v4

    .line 48
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x32

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 72
    .line 73
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, p3, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    new-instance v0, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt$$ExternalSyntheticLambda1;-><init>(JLandroidx/compose/ui/Modifier;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public static final GlassSelectionPill-sW7UJKQ(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "motion"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "barGlass"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "tabRow"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "modifier"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p6

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v7, 0x5d54dceb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_0
    or-int v7, p7, v7

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    move v9, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v7, v9

    .line 68
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v11, 0x800

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    move v9, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_2
    or-int/2addr v7, v9

    .line 81
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    const/16 v9, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v9, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v7, v9

    .line 93
    and-int/lit16 v9, v7, 0x2493

    .line 94
    .line 95
    const/16 v12, 0x2492

    .line 96
    .line 97
    if-eq v9, v12, :cond_4

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v9, 0x0

    .line 102
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v12, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_10

    .line 109
    .line 110
    sget-object v9, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalAppBackdrop:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 123
    .line 124
    if-ne v12, v15, :cond_5

    .line 125
    .line 126
    const/16 v12, 0x32

    .line 127
    .line 128
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v12, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 136
    .line 137
    sget-object v13, Lcom/openmusic/app/data/settings/AppSettings;->glassPerformance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    invoke-static {v13, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    check-cast v16, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    and-int/lit16 v8, v7, 0x380

    .line 158
    .line 159
    if-ne v8, v10, :cond_6

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    const/4 v8, 0x0

    .line 164
    :goto_5
    or-int v8, v16, v8

    .line 165
    .line 166
    and-int/lit16 v10, v7, 0x1c00

    .line 167
    .line 168
    if-ne v10, v11, :cond_7

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v10, 0x0

    .line 173
    :goto_6
    or-int/2addr v8, v10

    .line 174
    and-int/lit8 v7, v7, 0x70

    .line 175
    .line 176
    const/16 v10, 0x20

    .line 177
    .line 178
    if-ne v7, v10, :cond_8

    .line 179
    .line 180
    const/16 v17, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const/16 v17, 0x0

    .line 184
    .line 185
    :goto_7
    or-int v7, v8, v17

    .line 186
    .line 187
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    or-int/2addr v7, v8

    .line 192
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-nez v7, :cond_9

    .line 197
    .line 198
    if-ne v8, v15, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v8, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;

    .line 201
    .line 202
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;

    .line 203
    .line 204
    invoke-direct {v7, v2, v3, v1, v13}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;-><init>(JLcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Landroidx/compose/runtime/MutableState;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v8, v9, v4, v5, v7}, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;-><init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$gapFill$1$1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    move-object v7, v8

    .line 214
    check-cast v7, Lcom/openmusic/app/ui/components/floatingtabbar/SelectionPillBackdrop;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-ne v8, v15, :cond_b

    .line 221
    .line 222
    new-instance v8, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 223
    .line 224
    const/16 v9, 0x17

    .line 225
    .line 226
    invoke-direct {v8, v12, v9}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v9, :cond_c

    .line 243
    .line 244
    if-ne v10, v15, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v10, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 247
    .line 248
    const/16 v9, 0x14

    .line 249
    .line 250
    invoke-direct {v10, v1, v13, v9}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    move-object v9, v10

    .line 257
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-ne v10, v15, :cond_e

    .line 264
    .line 265
    new-instance v10, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-direct {v10, v1, v11}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-ne v11, v15, :cond_f

    .line 281
    .line 282
    new-instance v11, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;

    .line 283
    .line 284
    const/4 v12, 0x1

    .line 285
    invoke-direct {v11, v1, v12}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v15, 0x1fe0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-static/range {v6 .. v15}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->drawBackdrop$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;FI)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_11

    .line 315
    .line 316
    new-instance v0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move-object/from16 v6, p5

    .line 321
    .line 322
    move/from16 v7, p7

    .line 323
    .line 324
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/ui/Modifier;I)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_11
    return-void
.end method
