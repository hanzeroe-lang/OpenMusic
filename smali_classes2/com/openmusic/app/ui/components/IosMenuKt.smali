.class public abstract Lcom/openmusic/app/ui/components/IosMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

.field public static final IosMenuShadowShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final IosMenuShape:Landroidx/compose/foundation/shape/CornerBasedShape;

.field public static final IosMenuWidth:F

.field public static final LightMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

.field public static final MENU_BLUR:F

.field public static final PlainDarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 2
    .line 3
    const-wide v1, 0xff1c1c1eL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 13
    .line 14
    const v1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/high16 v6, 0x3f400000    # 0.75f

    .line 22
    .line 23
    invoke-static {v6, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const v8, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/IosMenuColors;-><init>(ZJJJJJJ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt;->DarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 47
    .line 48
    const v0, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    move-wide/from16 v18, v12

    .line 56
    .line 57
    move-wide/from16 v20, v14

    .line 58
    .line 59
    move-wide v13, v10

    .line 60
    move-wide/from16 v15, v18

    .line 61
    .line 62
    move-wide/from16 v9, v20

    .line 63
    .line 64
    move-wide v11, v6

    .line 65
    move-wide v7, v4

    .line 66
    move-wide v5, v2

    .line 67
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 68
    .line 69
    move v4, v1

    .line 70
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/ui/components/IosMenuColors;-><init>(ZJJJJJJ)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lcom/openmusic/app/ui/components/IosMenuKt;->PlainDarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 74
    .line 75
    new-instance v4, Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 76
    .line 77
    const-wide v0, 0xfff6f6f7L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 87
    .line 88
    const v2, 0x3d75c28f    # 0.06f

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const-wide v2, 0xff1a1a1aL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const v5, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    const v2, 0x3db851ec    # 0.09f

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    const v2, 0x3d8f5c29    # 0.07f

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct/range {v4 .. v17}, Lcom/openmusic/app/ui/components/IosMenuColors;-><init>(ZJJJJJJ)V

    .line 131
    .line 132
    .line 133
    sput-object v4, Lcom/openmusic/app/ui/components/IosMenuKt;->LightMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 134
    .line 135
    const/16 v0, 0x1e

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->continuous$default(Landroidx/compose/foundation/shape/RoundedCornerShape;)Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sput-object v1, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 147
    .line 148
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuShadowShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 153
    .line 154
    const/16 v0, 0x100

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    sput v0, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuWidth:F

    .line 158
    .line 159
    const/16 v0, 0x18

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    sput v0, Lcom/openmusic/app/ui/components/IosMenuKt;->MENU_BLUR:F

    .line 163
    .line 164
    return-void
.end method

.method public static final IosMenuPopover(Ljava/lang/Object;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string/jumbo v0, "onDismiss"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "content"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    const v0, 0x5787547c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v9, 0x800

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move v5, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    and-int/lit8 v5, p8, 0x10

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    :cond_3
    move-object/from16 v10, p4

    .line 76
    .line 77
    :goto_3
    move v11, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    and-int/lit16 v10, v7, 0x6000

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    move-object/from16 v10, p4

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    const/16 v11, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v11, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v11

    .line 97
    goto :goto_3

    .line 98
    :goto_5
    const v0, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, v11

    .line 102
    const v12, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    if-eq v0, v12, :cond_6

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v0, v14

    .line 111
    :goto_6
    and-int/lit8 v12, v11, 0x1

    .line 112
    .line 113
    invoke-virtual {v8, v12, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_29

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    move-object v5, v10

    .line 125
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-ne v10, v12, :cond_8

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-static/range {p0 .. p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move-object v15, v0

    .line 150
    :goto_8
    if-eqz v15, :cond_d

    .line 151
    .line 152
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    check-cast v16, Lkotlin/Pair;

    .line 161
    .line 162
    if-eqz v16, :cond_a

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v13, v16

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_a
    const/4 v13, 0x0

    .line 172
    :goto_9
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    const v0, -0x3279cae9    # -2.8145328E8f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    if-ne v13, v12, :cond_c

    .line 195
    .line 196
    :cond_b
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {v13, v15, v10, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-static {v13, v8}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_d
    const v0, -0x32791a7a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    :goto_a
    if-nez v15, :cond_e

    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v15, v0

    .line 231
    check-cast v15, Lkotlin/Pair;

    .line 232
    .line 233
    if-nez v15, :cond_e

    .line 234
    .line 235
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_2a

    .line 240
    .line 241
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda1;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move/from16 v8, p8

    .line 245
    .line 246
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    return-void

    .line 252
    :cond_e
    move-object v13, v3

    .line 253
    move-object/from16 v17, v5

    .line 254
    .line 255
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v15, v0

    .line 264
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 265
    .line 266
    if-eqz p0, :cond_f

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_b

    .line 270
    :cond_f
    move v2, v14

    .line 271
    :goto_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 272
    .line 273
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/content/Context;

    .line 278
    .line 279
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceAnimation:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 280
    .line 281
    invoke-static {v3, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/high16 v6, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    if-nez v4, :cond_10

    .line 297
    .line 298
    if-ne v5, v12, :cond_13

    .line 299
    .line 300
    :cond_10
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v4, "animator_duration_scale"

    .line 307
    .line 308
    invoke-static {v0, v4, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    cmpg-float v0, v0, v7

    .line 313
    .line 314
    if-nez v0, :cond_11

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    goto :goto_c

    .line 318
    :cond_11
    move v0, v14

    .line 319
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    goto :goto_d

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_12

    .line 346
    .line 347
    move-object v0, v4

    .line 348
    :cond_12
    move-object v5, v0

    .line 349
    check-cast v5, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_13
    check-cast v5, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_15

    .line 374
    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_14
    move v5, v14

    .line 379
    goto :goto_f

    .line 380
    :cond_15
    :goto_e
    const/4 v5, 0x1

    .line 381
    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v12, :cond_16

    .line 386
    .line 387
    const v0, 0x3c23d70a    # 0.01f

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v0}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    move-object v3, v0

    .line 398
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    or-int v4, v4, v18

    .line 413
    .line 414
    and-int/lit16 v14, v11, 0x1c00

    .line 415
    .line 416
    if-eq v14, v9, :cond_17

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    const/4 v9, 0x1

    .line 421
    :goto_10
    or-int/2addr v4, v9

    .line 422
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    or-int/2addr v4, v9

    .line 427
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-nez v4, :cond_18

    .line 432
    .line 433
    if-ne v9, v12, :cond_19

    .line 434
    .line 435
    :cond_18
    move-object v4, v1

    .line 436
    goto :goto_11

    .line 437
    :cond_19
    move-object v10, v1

    .line 438
    move v7, v5

    .line 439
    move-object v1, v9

    .line 440
    move/from16 v18, v11

    .line 441
    .line 442
    move v11, v6

    .line 443
    goto :goto_12

    .line 444
    :goto_11
    new-instance v1, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;

    .line 445
    .line 446
    move v9, v7

    .line 447
    const/4 v7, 0x0

    .line 448
    move/from16 v18, v11

    .line 449
    .line 450
    move v11, v6

    .line 451
    move-object v6, v10

    .line 452
    move-object v10, v4

    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$2$1;-><init>(ZLandroidx/compose/animation/core/Animatable;Lcom/openmusic/app/ui/components/backdrop/Backdrop;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 456
    .line 457
    .line 458
    move v7, v5

    .line 459
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x30

    .line 468
    .line 469
    invoke-static {v2, v13, v8, v0}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerBackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 473
    .line 474
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 479
    .line 480
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->background:J

    .line 481
    .line 482
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    const/high16 v4, 0x3f000000    # 0.5f

    .line 487
    .line 488
    cmpg-float v1, v1, v4

    .line 489
    .line 490
    if-gez v1, :cond_1a

    .line 491
    .line 492
    const/16 v19, 0x1

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_1a
    const/16 v19, 0x0

    .line 496
    .line 497
    :goto_13
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 498
    .line 499
    invoke-static {v1, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 504
    .line 505
    if-eqz v19, :cond_1b

    .line 506
    .line 507
    const v1, 0x3e99999a    # 0.3f

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_1b
    const v1, 0x3e0f5c29    # 0.14f

    .line 512
    .line 513
    .line 514
    :goto_14
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 519
    .line 520
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v1, v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->safeDrawing:Landroidx/compose/foundation/layout/UnionInsets;

    .line 525
    .line 526
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-ne v6, v12, :cond_1c

    .line 531
    .line 532
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 533
    .line 534
    move-object/from16 v21, v1

    .line 535
    .line 536
    const-wide/16 v0, 0x0

    .line 537
    .line 538
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_15

    .line 549
    :cond_1c
    move-object/from16 v21, v1

    .line 550
    .line 551
    :goto_15
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 552
    .line 553
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 554
    .line 555
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    if-ne v11, v12, :cond_1d

    .line 564
    .line 565
    new-instance v11, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 566
    .line 567
    move/from16 v23, v2

    .line 568
    .line 569
    const/4 v2, 0x5

    .line 570
    invoke-direct {v11, v2, v6}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_1d
    move/from16 v23, v2

    .line 578
    .line 579
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    invoke-static {v1, v11}, Landroidx/compose/ui/layout/LayoutKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->containSheetGestures(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object/from16 v2, v21

    .line 590
    .line 591
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v21

    .line 599
    or-int v11, v11, v21

    .line 600
    .line 601
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v21

    .line 605
    or-int v11, v11, v21

    .line 606
    .line 607
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 608
    .line 609
    .line 610
    move-result v21

    .line 611
    or-int v11, v11, v21

    .line 612
    .line 613
    move-object/from16 v21, v2

    .line 614
    .line 615
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-nez v11, :cond_1f

    .line 620
    .line 621
    if-ne v2, v12, :cond_1e

    .line 622
    .line 623
    goto :goto_17

    .line 624
    :cond_1e
    move v11, v14

    .line 625
    move-wide v13, v4

    .line 626
    goto :goto_18

    .line 627
    :cond_1f
    :goto_17
    new-instance v2, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;

    .line 628
    .line 629
    move v11, v14

    .line 630
    move-wide v13, v4

    .line 631
    move-object v5, v6

    .line 632
    move-object v4, v15

    .line 633
    move-object v6, v3

    .line 634
    move-object/from16 v3, v21

    .line 635
    .line 636
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V

    .line 637
    .line 638
    .line 639
    move-object v3, v6

    .line 640
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_18
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 644
    .line 645
    iget-wide v4, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 646
    .line 647
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 665
    .line 666
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 667
    .line 668
    .line 669
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 670
    .line 671
    if-eqz v6, :cond_20

    .line 672
    .line 673
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    goto :goto_19

    .line 677
    :cond_20
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 678
    .line 679
    .line 680
    :goto_19
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 681
    .line 682
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 686
    .line 687
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 695
    .line 696
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 700
    .line 701
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 702
    .line 703
    .line 704
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 705
    .line 706
    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    const/high16 v1, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v21

    .line 719
    move-object/from16 v22, v0

    .line 720
    .line 721
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-nez v21, :cond_22

    .line 726
    .line 727
    if-ne v0, v12, :cond_21

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_21
    move-object/from16 v21, v2

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_22
    :goto_1a
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;

    .line 734
    .line 735
    move-object/from16 v21, v2

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 751
    .line 752
    invoke-static {v0, v13, v14, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-ne v1, v12, :cond_23

    .line 761
    .line 762
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :cond_23
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 767
    .line 768
    move-object v2, v4

    .line 769
    const/4 v4, 0x0

    .line 770
    move-object v3, v6

    .line 771
    const/16 v6, 0x18

    .line 772
    .line 773
    move-object v13, v2

    .line 774
    const/4 v2, 0x0

    .line 775
    move-object/from16 p4, v22

    .line 776
    .line 777
    move-object/from16 v22, v10

    .line 778
    .line 779
    move-object/from16 v10, p4

    .line 780
    .line 781
    move-object v9, v3

    .line 782
    move-object v14, v5

    .line 783
    move/from16 p4, v11

    .line 784
    .line 785
    move-object v11, v13

    .line 786
    move-object/from16 v13, v21

    .line 787
    .line 788
    move/from16 v3, v23

    .line 789
    .line 790
    const/16 v21, 0x30

    .line 791
    .line 792
    move-object/from16 v5, p2

    .line 793
    .line 794
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/4 v2, 0x0

    .line 799
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuShadowShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 803
    .line 804
    invoke-static {v10, v0}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuShadow(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-ne v1, v12, :cond_24

    .line 818
    .line 819
    sget-object v1, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;->INSTANCE:Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$5$3$1;

    .line 820
    .line 821
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_24
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 825
    .line 826
    invoke-static {v10, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const v0, 0xc00180

    .line 831
    .line 832
    .line 833
    or-int v0, p4, v0

    .line 834
    .line 835
    const v2, 0xe000

    .line 836
    .line 837
    .line 838
    and-int v2, v18, v2

    .line 839
    .line 840
    or-int/2addr v0, v2

    .line 841
    move-object v6, v8

    .line 842
    const/16 v8, 0x31

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v5, 0x0

    .line 846
    move-object v2, v7

    .line 847
    move v7, v0

    .line 848
    move-object v0, v2

    .line 849
    move-object/from16 v2, p3

    .line 850
    .line 851
    move-object/from16 v3, v17

    .line 852
    .line 853
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuPanel-1umqKc4(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 858
    .line 859
    const/4 v3, 0x1

    .line 860
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    iget-wide v3, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 865
    .line 866
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 879
    .line 880
    .line 881
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 882
    .line 883
    if-eqz v5, :cond_25

    .line 884
    .line 885
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1c

    .line 889
    :cond_25
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 890
    .line 891
    .line 892
    :goto_1c
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v6, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v3, v6, v14, v6, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    if-eqz v19, :cond_26

    .line 905
    .line 906
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-nez v1, :cond_26

    .line 917
    .line 918
    const v1, 0x390fdf9e

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 922
    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 926
    .line 927
    .line 928
    const/4 v3, 0x1

    .line 929
    invoke-static {v10, v3}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const/4 v2, 0x0

    .line 934
    goto :goto_1d

    .line 935
    :cond_26
    const v1, 0x3911652d

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    if-ne v1, v12, :cond_27

    .line 946
    .line 947
    new-instance v1, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 948
    .line 949
    const/16 v2, 0xa

    .line 950
    .line 951
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    invoke-static {v10, v1}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 965
    .line 966
    .line 967
    :goto_1d
    const/16 v3, 0x8

    .line 968
    .line 969
    int-to-float v3, v3

    .line 970
    const/4 v4, 0x0

    .line 971
    const/4 v5, 0x1

    .line 972
    invoke-static {v4, v3, v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 977
    .line 978
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 979
    .line 980
    invoke-static {v3, v4, v6, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    iget-wide v3, v6, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 985
    .line 986
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 999
    .line 1000
    .line 1001
    iget-boolean v5, v6, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1002
    .line 1003
    if-eqz v5, :cond_28

    .line 1004
    .line 1005
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1010
    .line 1011
    .line 1012
    :goto_1e
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v6, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v3, v6, v14, v6, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    move-object/from16 v9, p5

    .line 1029
    .line 1030
    move-object/from16 v10, v22

    .line 1031
    .line 1032
    invoke-virtual {v9, v10, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x1

    .line 1036
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v5, v17

    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_29
    move-object v9, v6

    .line 1049
    move-object v6, v8

    .line 1050
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1051
    .line 1052
    .line 1053
    move-object v5, v10

    .line 1054
    :goto_1f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    if-eqz v10, :cond_2a

    .line 1059
    .line 1060
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda1;

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move-object/from16 v3, p2

    .line 1068
    .line 1069
    move-object/from16 v4, p3

    .line 1070
    .line 1071
    move-object/from16 v6, p5

    .line 1072
    .line 1073
    move/from16 v7, p7

    .line 1074
    .line 1075
    move/from16 v8, p8

    .line 1076
    .line 1077
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1081
    .line 1082
    :cond_2a
    return-void
.end method

.method public static final IosMenuQuickAction-_trzp-w(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const-string v3, "$this$IosMenuQuickAction"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "icon"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "label"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onClick"

    .line 27
    .line 28
    .line 29
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p6

    .line 33
    .line 34
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    const v3, -0x7d37b915

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v3, v10, 0x6

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int/2addr v3, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v10

    .line 58
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 59
    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v4, v5

    .line 74
    :goto_2
    or-int/2addr v3, v4

    .line 75
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v3, v4

    .line 91
    :cond_5
    and-int/lit8 v4, p8, 0x4

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    or-int/lit16 v3, v3, 0xc00

    .line 96
    .line 97
    :cond_6
    move-object/from16 v6, p3

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_6

    .line 103
    .line 104
    move-object/from16 v6, p3

    .line 105
    .line 106
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v3, v7

    .line 118
    :goto_5
    or-int/lit16 v3, v3, 0x6000

    .line 119
    .line 120
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v10

    .line 123
    if-nez v7, :cond_a

    .line 124
    .line 125
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v3, v7

    .line 137
    :cond_a
    move v13, v3

    .line 138
    const v3, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v3, v13

    .line 142
    const v7, 0x12492

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x1

    .line 146
    if-eq v3, v7, :cond_b

    .line 147
    .line 148
    move v3, v14

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    const/4 v3, 0x0

    .line 151
    :goto_7
    and-int/lit8 v7, v13, 0x1

    .line 152
    .line 153
    invoke-virtual {v11, v7, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_11

    .line 158
    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    move-object v15, v3

    .line 163
    goto :goto_8

    .line 164
    :cond_c
    move-object v15, v6

    .line 165
    :goto_8
    invoke-static {v11}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 174
    .line 175
    if-ne v4, v6, :cond_d

    .line 176
    .line 177
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_d
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    invoke-static {v4, v11, v6}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move/from16 v16, v13

    .line 189
    .line 190
    iget-wide v12, v3, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 193
    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-interface {v1, v9, v6, v14}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_e

    .line 224
    .line 225
    iget-wide v5, v3, Lcom/openmusic/app/ui/components/IosMenuColors;->pressed:J

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 229
    .line 230
    :goto_9
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 231
    .line 232
    invoke-static {v0, v5, v6, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v0, v9

    .line 238
    const/16 v9, 0x18

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x1

    .line 242
    move-object v14, v0

    .line 243
    const/4 v0, 0x6

    .line 244
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move/from16 v27, v6

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    int-to-float v4, v4

    .line 252
    const/16 v5, 0x8

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 260
    .line 261
    const/16 v5, 0x36

    .line 262
    .line 263
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 264
    .line 265
    invoke-static {v4, v6, v11, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-wide v5, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 270
    .line 271
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 289
    .line 290
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 291
    .line 292
    .line 293
    iget-boolean v8, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 294
    .line 295
    if-eqz v8, :cond_f

    .line 296
    .line 297
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 302
    .line 303
    .line 304
    :goto_a
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 305
    .line 306
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 310
    .line 311
    invoke-static {v11, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 319
    .line 320
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 324
    .line 325
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 329
    .line 330
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    if-eqz v15, :cond_10

    .line 334
    .line 335
    iget-wide v3, v15, Landroidx/compose/ui/graphics/Color;->value:J

    .line 336
    .line 337
    move-wide v5, v3

    .line 338
    goto :goto_b

    .line 339
    :cond_10
    move-wide v5, v12

    .line 340
    :goto_b
    const/16 v3, 0x17

    .line 341
    .line 342
    int-to-float v3, v3

    .line 343
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    shr-int/lit8 v3, v16, 0x3

    .line 348
    .line 349
    and-int/lit8 v3, v3, 0xe

    .line 350
    .line 351
    or-int/lit16 v8, v3, 0x1b0

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    move-object v7, v11

    .line 356
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    int-to-float v2, v0

    .line 360
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 365
    .line 366
    .line 367
    const/16 v2, 0xc

    .line 368
    .line 369
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    const/16 v4, 0xf

    .line 374
    .line 375
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 380
    .line 381
    shr-int/lit8 v0, v16, 0x6

    .line 382
    .line 383
    and-int/lit8 v0, v0, 0xe

    .line 384
    .line 385
    const v6, 0x30c00

    .line 386
    .line 387
    .line 388
    or-int v24, v0, v6

    .line 389
    .line 390
    const/16 v25, 0xc36

    .line 391
    .line 392
    const v26, 0x1d3d2

    .line 393
    .line 394
    .line 395
    move-object/from16 v23, v7

    .line 396
    .line 397
    move-wide v6, v2

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    move-object v0, v15

    .line 402
    move-wide v15, v4

    .line 403
    move-wide v4, v12

    .line 404
    const-wide/16 v11, 0x0

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v2, 0x1

    .line 409
    const/16 v17, 0x2

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x1

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    move-object/from16 p3, v0

    .line 422
    .line 423
    move v0, v2

    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v7, v23

    .line 430
    .line 431
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    move/from16 v5, v27

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_11
    move-object v7, v11

    .line 440
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    move/from16 v5, p4

    .line 444
    .line 445
    move-object v4, v6

    .line 446
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-eqz v9, :cond_12

    .line 451
    .line 452
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    move-object/from16 v6, p5

    .line 459
    .line 460
    move/from16 v7, p7

    .line 461
    .line 462
    move/from16 v8, p8

    .line 463
    .line 464
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;II)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_12
    return-void
.end method

.method public static final IosMenuQuickActions(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    const v0, 0x758f1814

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v3, 0x42

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, v4, v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x4

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-static {v1, v3, p1, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v3, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p1, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {p1, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 108
    .line 109
    invoke-static {p1, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 117
    .line 118
    invoke-static {p1, v1, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 122
    .line 123
    invoke-static {p1, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x36

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 138
    .line 139
    invoke-virtual {p0, v1, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;

    .line 156
    .line 157
    const/4 v1, 0x6

    .line 158
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public static final IosMenuRow-Xs-H6Rw(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p11

    .line 8
    .line 9
    move/from16 v4, p13

    .line 10
    .line 11
    const-string v5, "label"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p10

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v6, 0x83b804a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v1, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v1

    .line 42
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v1, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v9

    .line 74
    :cond_5
    or-int/lit16 v9, v6, 0xc00

    .line 75
    .line 76
    and-int/lit8 v10, v4, 0x10

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    or-int/lit16 v9, v6, 0x6c00

    .line 81
    .line 82
    :cond_6
    move-object/from16 v6, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v6, v1, 0x6000

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_8

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v9, v11

    .line 103
    :goto_5
    and-int/lit8 v11, v4, 0x20

    .line 104
    .line 105
    const/high16 v12, 0x30000

    .line 106
    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    or-int/2addr v9, v12

    .line 110
    :cond_9
    move-object/from16 v12, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/2addr v12, v1

    .line 114
    if-nez v12, :cond_9

    .line 115
    .line 116
    move-object/from16 v12, p5

    .line 117
    .line 118
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_b

    .line 123
    .line 124
    const/high16 v13, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/high16 v13, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v9, v13

    .line 130
    :goto_7
    and-int/lit8 v13, v4, 0x40

    .line 131
    .line 132
    const/high16 v14, 0x180000

    .line 133
    .line 134
    if-eqz v13, :cond_d

    .line 135
    .line 136
    or-int/2addr v9, v14

    .line 137
    :cond_c
    move-object/from16 v14, p6

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    and-int/2addr v14, v1

    .line 141
    if-nez v14, :cond_c

    .line 142
    .line 143
    move-object/from16 v14, p6

    .line 144
    .line 145
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_e

    .line 150
    .line 151
    const/high16 v15, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    const/high16 v15, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v9, v15

    .line 157
    :goto_9
    const/high16 v15, 0xc00000

    .line 158
    .line 159
    or-int/2addr v15, v9

    .line 160
    and-int/lit16 v7, v4, 0x100

    .line 161
    .line 162
    if-eqz v7, :cond_10

    .line 163
    .line 164
    const/high16 v15, 0x6c00000

    .line 165
    .line 166
    or-int/2addr v15, v9

    .line 167
    :cond_f
    move-object/from16 v9, p7

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_10
    const/high16 v9, 0x6000000

    .line 171
    .line 172
    and-int/2addr v9, v1

    .line 173
    if-nez v9, :cond_f

    .line 174
    .line 175
    move-object/from16 v9, p7

    .line 176
    .line 177
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_11

    .line 182
    .line 183
    const/high16 v16, 0x4000000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_11
    const/high16 v16, 0x2000000

    .line 187
    .line 188
    :goto_a
    or-int v15, v15, v16

    .line 189
    .line 190
    :goto_b
    and-int/lit16 v8, v4, 0x200

    .line 191
    .line 192
    const/high16 v17, 0x30000000

    .line 193
    .line 194
    if-eqz v8, :cond_13

    .line 195
    .line 196
    or-int v15, v15, v17

    .line 197
    .line 198
    move/from16 v0, p8

    .line 199
    .line 200
    :cond_12
    :goto_c
    move/from16 v31, v15

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_13
    and-int v17, v1, v17

    .line 204
    .line 205
    move/from16 v0, p8

    .line 206
    .line 207
    if-nez v17, :cond_12

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_14

    .line 214
    .line 215
    const/high16 v17, 0x20000000

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_14
    const/high16 v17, 0x10000000

    .line 219
    .line 220
    :goto_d
    or-int v15, v15, v17

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :goto_e
    and-int/lit16 v15, v4, 0x400

    .line 224
    .line 225
    if-eqz v15, :cond_15

    .line 226
    .line 227
    move-object/from16 v0, p9

    .line 228
    .line 229
    const/16 v32, 0x6

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_15
    and-int/lit8 v17, p12, 0x6

    .line 233
    .line 234
    move-object/from16 v0, p9

    .line 235
    .line 236
    if-nez v17, :cond_17

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    if-eqz v18, :cond_16

    .line 243
    .line 244
    const/16 v18, 0x4

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_16
    const/16 v18, 0x2

    .line 248
    .line 249
    :goto_f
    or-int v18, p12, v18

    .line 250
    .line 251
    move/from16 v32, v18

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_17
    move/from16 v32, p12

    .line 255
    .line 256
    :goto_10
    const v18, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v0, v31, v18

    .line 260
    .line 261
    const v1, 0x12492492

    .line 262
    .line 263
    .line 264
    if-ne v0, v1, :cond_19

    .line 265
    .line 266
    and-int/lit8 v0, v32, 0x3

    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    if-eq v0, v1, :cond_18

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_18
    const/4 v0, 0x0

    .line 273
    goto :goto_12

    .line 274
    :cond_19
    :goto_11
    const/4 v0, 0x1

    .line 275
    :goto_12
    and-int/lit8 v1, v31, 0x1

    .line 276
    .line 277
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_2e

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    if-eqz v10, :cond_1a

    .line 285
    .line 286
    move-object/from16 v25, v0

    .line 287
    .line 288
    goto :goto_13

    .line 289
    :cond_1a
    move-object/from16 v25, p4

    .line 290
    .line 291
    :goto_13
    if-eqz v11, :cond_1b

    .line 292
    .line 293
    move-object/from16 v33, v0

    .line 294
    .line 295
    goto :goto_14

    .line 296
    :cond_1b
    move-object/from16 v33, v12

    .line 297
    .line 298
    :goto_14
    if-eqz v13, :cond_1c

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    goto :goto_15

    .line 302
    :cond_1c
    move-object v1, v14

    .line 303
    :goto_15
    if-eqz v7, :cond_1d

    .line 304
    .line 305
    move-object v9, v0

    .line 306
    :cond_1d
    if-eqz v8, :cond_1e

    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    goto :goto_16

    .line 310
    :cond_1e
    move/from16 v7, p8

    .line 311
    .line 312
    :goto_16
    if-eqz v15, :cond_1f

    .line 313
    .line 314
    goto :goto_17

    .line 315
    :cond_1f
    move-object/from16 v0, p9

    .line 316
    .line 317
    :goto_17
    invoke-static {v5}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 326
    .line 327
    if-ne v10, v11, :cond_20

    .line 328
    .line 329
    invoke-static {v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    :cond_20
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 334
    .line 335
    const/4 v11, 0x6

    .line 336
    invoke-static {v10, v5, v11}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    const/high16 v11, 0x3f800000    # 1.0f

    .line 341
    .line 342
    if-eqz v7, :cond_21

    .line 343
    .line 344
    move/from16 v34, v11

    .line 345
    .line 346
    goto :goto_18

    .line 347
    :cond_21
    const v13, 0x3ecccccd    # 0.4f

    .line 348
    .line 349
    .line 350
    move/from16 v34, v13

    .line 351
    .line 352
    :goto_18
    iget-wide v13, v8, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    .line 353
    .line 354
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/16 v11, 0x8

    .line 361
    .line 362
    int-to-float v11, v11

    .line 363
    const/4 v6, 0x0

    .line 364
    move-object/from16 v21, v0

    .line 365
    .line 366
    const/4 v0, 0x2

    .line 367
    invoke-static {v11, v6, v0, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/16 v0, 0xe

    .line 372
    .line 373
    int-to-float v11, v0

    .line 374
    move/from16 v22, v0

    .line 375
    .line 376
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v4, v0}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_22

    .line 395
    .line 396
    move/from16 p6, v7

    .line 397
    .line 398
    iget-wide v6, v8, Lcom/openmusic/app/ui/components/IosMenuColors;->pressed:J

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_22
    move/from16 p6, v7

    .line 402
    .line 403
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 404
    .line 405
    :goto_19
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 406
    .line 407
    invoke-static {v0, v6, v7, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v3, :cond_23

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    const/16 v6, 0x18

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    move-object/from16 p8, v3

    .line 418
    .line 419
    move-object/from16 p7, v4

    .line 420
    .line 421
    move/from16 p9, v6

    .line 422
    .line 423
    move-object/from16 p5, v7

    .line 424
    .line 425
    move-object/from16 p4, v10

    .line 426
    .line 427
    move-object/from16 p3, v15

    .line 428
    .line 429
    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    move-object/from16 v3, p3

    .line 434
    .line 435
    :goto_1a
    move/from16 v35, p6

    .line 436
    .line 437
    goto :goto_1b

    .line 438
    :cond_23
    move-object v3, v15

    .line 439
    goto :goto_1a

    .line 440
    :goto_1b
    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/16 v4, 0x2c

    .line 445
    .line 446
    int-to-float v4, v4

    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x2

    .line 449
    invoke-static {v4, v6, v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/16 v4, 0xc

    .line 454
    .line 455
    int-to-float v4, v4

    .line 456
    const/16 v6, 0xb

    .line 457
    .line 458
    int-to-float v6, v6

    .line 459
    invoke-static {v0, v4, v6, v11, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 464
    .line 465
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 466
    .line 467
    const/16 v7, 0x30

    .line 468
    .line 469
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 474
    .line 475
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 493
    .line 494
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 495
    .line 496
    .line 497
    iget-boolean v11, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 498
    .line 499
    if-eqz v11, :cond_24

    .line 500
    .line 501
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_1c

    .line 505
    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 506
    .line 507
    .line 508
    :goto_1c
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 509
    .line 510
    invoke-static {v5, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 514
    .line 515
    invoke-static {v5, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 523
    .line 524
    invoke-static {v5, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 528
    .line 529
    invoke-static {v5, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 533
    .line 534
    invoke-static {v5, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x1c

    .line 538
    .line 539
    int-to-float v0, v0

    .line 540
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    move-object/from16 v16, v8

    .line 552
    .line 553
    move-object v2, v9

    .line 554
    iget-wide v8, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 555
    .line 556
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v23, v2

    .line 572
    .line 573
    iget-boolean v2, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 574
    .line 575
    if-eqz v2, :cond_25

    .line 576
    .line 577
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_1d

    .line 581
    :cond_25
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 582
    .line 583
    .line 584
    :goto_1d
    invoke-static {v5, v15, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v5, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v8, v5, v7, v5, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v5, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    const/16 v0, 0x15

    .line 597
    .line 598
    if-eqz p1, :cond_27

    .line 599
    .line 600
    const v2, 0x34fe4b60

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    if-eqz v1, :cond_26

    .line 607
    .line 608
    iget-wide v8, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 609
    .line 610
    goto :goto_1e

    .line 611
    :cond_26
    move-wide v8, v13

    .line 612
    :goto_1e
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    mul-float v2, v2, v34

    .line 617
    .line 618
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    int-to-float v2, v0

    .line 623
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    shr-int/lit8 v15, v31, 0x3

    .line 628
    .line 629
    and-int/lit8 v15, v15, 0xe

    .line 630
    .line 631
    or-int/lit16 v15, v15, 0x1b0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-object/from16 p3, p1

    .line 638
    .line 639
    move-object/from16 p5, v2

    .line 640
    .line 641
    move-object/from16 p8, v5

    .line 642
    .line 643
    move-wide/from16 p6, v8

    .line 644
    .line 645
    move/from16 p9, v15

    .line 646
    .line 647
    move/from16 p10, v24

    .line 648
    .line 649
    move-object/from16 p4, v26

    .line 650
    .line 651
    invoke-static/range {p3 .. p10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, p8

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 658
    .line 659
    .line 660
    :goto_1f
    const/4 v8, 0x1

    .line 661
    goto :goto_20

    .line 662
    :cond_27
    move-object v2, v5

    .line 663
    const/4 v5, 0x0

    .line 664
    const v8, 0x35024a22

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_1f

    .line 674
    :goto_20
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 675
    .line 676
    .line 677
    const/16 v8, 0xa

    .line 678
    .line 679
    int-to-float v8, v8

    .line 680
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 685
    .line 686
    .line 687
    move/from16 p4, v0

    .line 688
    .line 689
    move-object/from16 p3, v1

    .line 690
    .line 691
    const/high16 v9, 0x3f800000    # 1.0f

    .line 692
    .line 693
    float-to-double v0, v9

    .line 694
    const-wide/16 v19, 0x0

    .line 695
    .line 696
    cmpl-double v0, v0, v19

    .line 697
    .line 698
    if-lez v0, :cond_28

    .line 699
    .line 700
    goto :goto_21

    .line 701
    :cond_28
    const-string v0, "invalid weight; must be greater than zero"

    .line 702
    .line 703
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_21
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 707
    .line 708
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 709
    .line 710
    .line 711
    invoke-static {v9, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    const/4 v9, 0x1

    .line 716
    invoke-direct {v0, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 717
    .line 718
    .line 719
    int-to-float v1, v9

    .line 720
    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 725
    .line 726
    const/4 v5, 0x6

    .line 727
    invoke-static {v1, v15, v2, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move-object/from16 p5, v10

    .line 732
    .line 733
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 734
    .line 735
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 748
    .line 749
    .line 750
    iget-boolean v10, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 751
    .line 752
    if-eqz v10, :cond_29

    .line 753
    .line 754
    move-object/from16 v10, p5

    .line 755
    .line 756
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 757
    .line 758
    .line 759
    goto :goto_22

    .line 760
    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 761
    .line 762
    .line 763
    :goto_22
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v2, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v2, v7, v2, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    mul-float v0, v0, v34

    .line 780
    .line 781
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 782
    .line 783
    .line 784
    move-result-wide v0

    .line 785
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 786
    .line 787
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 792
    .line 793
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 794
    .line 795
    const/16 v26, 0x11

    .line 796
    .line 797
    invoke-static/range {v26 .. v26}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v39

    .line 801
    invoke-static/range {p4 .. p4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v48

    .line 805
    const-wide v5, -0x402ccccccccccccdL    # -0.3

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-static {v5, v6}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 811
    .line 812
    .line 813
    move-result-wide v43

    .line 814
    const/16 v50, 0x0

    .line 815
    .line 816
    const v51, 0xfdff7d

    .line 817
    .line 818
    .line 819
    const-wide/16 v37, 0x0

    .line 820
    .line 821
    const/16 v41, 0x0

    .line 822
    .line 823
    const/16 v42, 0x0

    .line 824
    .line 825
    const/16 v45, 0x0

    .line 826
    .line 827
    const/16 v46, 0x0

    .line 828
    .line 829
    const/16 v47, 0x0

    .line 830
    .line 831
    move-object/from16 v36, v4

    .line 832
    .line 833
    invoke-static/range {v36 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    move/from16 v5, v22

    .line 838
    .line 839
    and-int/lit8 v22, v31, 0xe

    .line 840
    .line 841
    move-object/from16 v9, v23

    .line 842
    .line 843
    const/16 v23, 0xc30

    .line 844
    .line 845
    const v24, 0xd7fa

    .line 846
    .line 847
    .line 848
    move-object/from16 v27, v2

    .line 849
    .line 850
    move-wide/from16 v57, v0

    .line 851
    .line 852
    move-object v0, v3

    .line 853
    move-wide/from16 v2, v57

    .line 854
    .line 855
    const/4 v1, 0x0

    .line 856
    move-object/from16 v20, v4

    .line 857
    .line 858
    move v6, v5

    .line 859
    const/4 v7, 0x0

    .line 860
    const-wide/16 v4, 0x0

    .line 861
    .line 862
    move v10, v6

    .line 863
    const/4 v6, 0x0

    .line 864
    move v11, v7

    .line 865
    const/4 v7, 0x0

    .line 866
    move v12, v8

    .line 867
    const/4 v8, 0x0

    .line 868
    move-object v13, v9

    .line 869
    move v14, v10

    .line 870
    const-wide/16 v9, 0x0

    .line 871
    .line 872
    move v15, v11

    .line 873
    const/4 v11, 0x0

    .line 874
    move/from16 v17, v12

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    move-object/from16 v19, v13

    .line 878
    .line 879
    move/from16 v28, v14

    .line 880
    .line 881
    const-wide/16 v13, 0x0

    .line 882
    .line 883
    move/from16 v29, v15

    .line 884
    .line 885
    const/4 v15, 0x2

    .line 886
    move-object/from16 v30, v16

    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    move/from16 v36, v17

    .line 891
    .line 892
    const/16 v17, 0x2

    .line 893
    .line 894
    const/16 v37, 0x1

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    move-object/from16 v38, v19

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    move-object/from16 v56, v0

    .line 903
    .line 904
    move-object/from16 v53, v21

    .line 905
    .line 906
    move-object/from16 v21, v27

    .line 907
    .line 908
    move/from16 v37, v28

    .line 909
    .line 910
    move-object/from16 v54, v30

    .line 911
    .line 912
    move/from16 v55, v36

    .line 913
    .line 914
    move-object/from16 v52, v38

    .line 915
    .line 916
    move-object/from16 v0, p0

    .line 917
    .line 918
    move-object/from16 v36, p3

    .line 919
    .line 920
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v2, v21

    .line 924
    .line 925
    if-eqz v25, :cond_2a

    .line 926
    .line 927
    const v0, -0x7d2ab598

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v0, v54

    .line 934
    .line 935
    iget-wide v3, v0, Lcom/openmusic/app/ui/components/IosMenuColors;->secondaryLabel:J

    .line 936
    .line 937
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    mul-float v1, v1, v34

    .line 942
    .line 943
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 944
    .line 945
    .line 946
    move-result-wide v8

    .line 947
    invoke-static/range {v37 .. v37}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v10

    .line 951
    invoke-static/range {v26 .. v26}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v19

    .line 955
    shr-int/lit8 v1, v31, 0xc

    .line 956
    .line 957
    and-int/lit8 v1, v1, 0xe

    .line 958
    .line 959
    or-int/lit16 v1, v1, 0xc00

    .line 960
    .line 961
    const/16 v29, 0xc36

    .line 962
    .line 963
    const v30, 0x1d3f2

    .line 964
    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    const/4 v12, 0x0

    .line 968
    const/4 v13, 0x0

    .line 969
    const/4 v14, 0x0

    .line 970
    const-wide/16 v15, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    const/16 v21, 0x2

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    const/16 v23, 0x1

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    move-object/from16 v6, v25

    .line 985
    .line 986
    const/16 v25, 0x0

    .line 987
    .line 988
    const/16 v26, 0x0

    .line 989
    .line 990
    move/from16 v28, v1

    .line 991
    .line 992
    move-object/from16 v27, v2

    .line 993
    .line 994
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 995
    .line 996
    .line 997
    move-object v1, v6

    .line 998
    const/4 v5, 0x0

    .line 999
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1000
    .line 1001
    .line 1002
    :goto_23
    const/4 v3, 0x1

    .line 1003
    goto :goto_24

    .line 1004
    :cond_2a
    move-object/from16 v1, v25

    .line 1005
    .line 1006
    move-object/from16 v0, v54

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    const v3, -0x7d25a88e

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_23

    .line 1019
    :goto_24
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1020
    .line 1021
    .line 1022
    if-eqz v33, :cond_2c

    .line 1023
    .line 1024
    const v4, 0x39bb07c0

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1028
    .line 1029
    .line 1030
    move/from16 v12, v55

    .line 1031
    .line 1032
    move-object/from16 v4, v56

    .line 1033
    .line 1034
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v6, v52

    .line 1042
    .line 1043
    if-eqz v6, :cond_2b

    .line 1044
    .line 1045
    iget-wide v7, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_2b
    iget-wide v7, v0, Lcom/openmusic/app/ui/components/IosMenuColors;->secondaryLabel:J

    .line 1049
    .line 1050
    :goto_25
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    mul-float v0, v0, v34

    .line 1055
    .line 1056
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v8

    .line 1060
    const/16 v0, 0xf

    .line 1061
    .line 1062
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v10

    .line 1066
    shr-int/lit8 v0, v31, 0xf

    .line 1067
    .line 1068
    and-int/lit8 v0, v0, 0xe

    .line 1069
    .line 1070
    or-int/lit16 v0, v0, 0xc00

    .line 1071
    .line 1072
    const/16 v29, 0xc00

    .line 1073
    .line 1074
    const v30, 0x1dff2

    .line 1075
    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    const/4 v12, 0x0

    .line 1079
    const/4 v13, 0x0

    .line 1080
    const/4 v14, 0x0

    .line 1081
    const-wide/16 v15, 0x0

    .line 1082
    .line 1083
    const/16 v17, 0x0

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    const-wide/16 v19, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x0

    .line 1090
    .line 1091
    const/16 v22, 0x0

    .line 1092
    .line 1093
    const/16 v23, 0x1

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    move/from16 v28, v0

    .line 1102
    .line 1103
    move-object/from16 v27, v2

    .line 1104
    .line 1105
    move-object v2, v6

    .line 1106
    move-object/from16 v6, v33

    .line 1107
    .line 1108
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v0, v27

    .line 1112
    .line 1113
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1114
    .line 1115
    .line 1116
    :goto_26
    move-object/from16 v7, v53

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_2c
    move-object v0, v2

    .line 1120
    move-object/from16 v6, v33

    .line 1121
    .line 1122
    move-object/from16 v2, v52

    .line 1123
    .line 1124
    move-object/from16 v4, v56

    .line 1125
    .line 1126
    const v7, 0x39bf31dc

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_26

    .line 1136
    :goto_27
    if-nez v7, :cond_2d

    .line 1137
    .line 1138
    const v8, 0x39bf7c73

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_28

    .line 1148
    :cond_2d
    const v8, -0x58f9d2b2

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1152
    .line 1153
    .line 1154
    and-int/lit8 v8, v32, 0xe

    .line 1155
    .line 1156
    invoke-static {v8, v7, v0, v5}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1160
    .line 1161
    :goto_28
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1162
    .line 1163
    .line 1164
    move-object v5, v1

    .line 1165
    move-object v8, v2

    .line 1166
    move-object v10, v7

    .line 1167
    move/from16 v9, v35

    .line 1168
    .line 1169
    move-object/from16 v7, v36

    .line 1170
    .line 1171
    goto :goto_29

    .line 1172
    :cond_2e
    move-object v0, v5

    .line 1173
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v4, p3

    .line 1177
    .line 1178
    move-object/from16 v5, p4

    .line 1179
    .line 1180
    move-object/from16 v10, p9

    .line 1181
    .line 1182
    move-object v8, v9

    .line 1183
    move-object v6, v12

    .line 1184
    move-object v7, v14

    .line 1185
    move/from16 v9, p8

    .line 1186
    .line 1187
    :goto_29
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v14

    .line 1191
    if-eqz v14, :cond_2f

    .line 1192
    .line 1193
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda11;

    .line 1194
    .line 1195
    move-object/from16 v1, p0

    .line 1196
    .line 1197
    move-object/from16 v2, p1

    .line 1198
    .line 1199
    move-object/from16 v3, p2

    .line 1200
    .line 1201
    move/from16 v11, p11

    .line 1202
    .line 1203
    move/from16 v12, p12

    .line 1204
    .line 1205
    move/from16 v13, p13

    .line 1206
    .line 1207
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function2;III)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1211
    .line 1212
    :cond_2f
    return-void
.end method

.method public static final IosMenuSeparator(Lcom/openmusic/app/ui/components/IosMenuColors;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, -0x1a5d1f43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v6, 0x11

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/16 v6, 0x12

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v6, v7, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 77
    .line 78
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v6, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {p1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {p1, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {p1, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {p1, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 137
    .line 138
    invoke-static {p1, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    int-to-float v1, v4

    .line 151
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-wide v1, p0, Lcom/openmusic/app/ui/components/IosMenuColors;->separator:J

    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 158
    .line 159
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, p1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda9;

    .line 180
    .line 181
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda9;-><init>(Lcom/openmusic/app/ui/components/IosMenuColors;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public static final iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/material3/ColorScheme;

    .line 16
    .line 17
    iget-wide v1, p0, Landroidx/compose/material3/ColorScheme;->background:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpl-float p0, p0, v1

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/openmusic/app/ui/components/IosMenuKt;->LightMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lcom/openmusic/app/ui/components/IosMenuKt;->PlainDarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    sget-object p0, Lcom/openmusic/app/ui/components/IosMenuKt;->DarkMenu:Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final iosMenuPanel-1umqKc4(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Ldev/chrisbanes/haze/HazeState;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const-string p6, "$this$iosMenuPanel"

    .line 2
    .line 3
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    and-int/lit8 v0, p7, 0x2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v3, p7, 0x4

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object p1, v4

    .line 25
    :cond_1
    and-int/lit8 v3, p7, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object p2, v4

    .line 30
    :cond_2
    and-int/lit8 v3, p7, 0x10

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    move-object p3, v4

    .line 35
    :cond_3
    and-int/lit8 v3, p7, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    move-object p4, v4

    .line 40
    :cond_4
    and-int/lit8 p7, p7, 0x40

    .line 41
    .line 42
    if-eqz p7, :cond_5

    .line 43
    .line 44
    move p7, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_5
    move p7, v2

    .line 47
    :goto_1
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-static {v3, p5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->disableBlendEffects:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static {v5, p5}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v0, v2

    .line 76
    :goto_2
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    move v3, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    move v3, v2

    .line 89
    :goto_3
    if-eqz v0, :cond_8

    .line 90
    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    move v1, v2

    .line 97
    :goto_4
    if-eqz p3, :cond_9

    .line 98
    .line 99
    iget-wide v5, p3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    if-nez v3, :cond_b

    .line 103
    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_a
    iget-wide v5, p6, Lcom/openmusic/app/ui/components/IosMenuColors;->fill:J

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_b
    :goto_5
    iget-wide v6, p6, Lcom/openmusic/app/ui/components/IosMenuColors;->fill:J

    .line 111
    .line 112
    iget-boolean p3, p6, Lcom/openmusic/app/ui/components/IosMenuColors;->dark:Z

    .line 113
    .line 114
    if-nez p3, :cond_c

    .line 115
    .line 116
    const p3, 0x3f3851ec    # 0.72f

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_d

    .line 131
    .line 132
    const p3, 0x3f4ccccd    # 0.8f

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_d
    const p3, 0x3f19999a    # 0.6f

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-static {p3, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    :goto_7
    sget-object p3, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuShape:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 144
    .line 145
    if-eqz p7, :cond_e

    .line 146
    .line 147
    invoke-static {p0, p3}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuShadow(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_e
    if-eqz v1, :cond_11

    .line 152
    .line 153
    check-cast p5, Landroidx/compose/runtime/ComposerImpl;

    .line 154
    .line 155
    const p1, 0x6fc8e9fc

    .line 156
    .line 157
    .line 158
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p5, p6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p5, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 166
    .line 167
    .line 168
    move-result p7

    .line 169
    or-int/2addr p1, p7

    .line 170
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p7

    .line 174
    if-nez p1, :cond_f

    .line 175
    .line 176
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 177
    .line 178
    if-ne p7, p1, :cond_10

    .line 179
    .line 180
    :cond_f
    iget-wide v0, p6, Lcom/openmusic/app/ui/components/IosMenuColors;->fill:J

    .line 181
    .line 182
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1, v0, v1}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->menuFrost-DxMtmZc(FJ)Ldev/chrisbanes/haze/HazeStyle;

    .line 187
    .line 188
    .line 189
    move-result-object p7

    .line 190
    invoke-virtual {p5, p7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast p7, Ldev/chrisbanes/haze/HazeStyle;

    .line 194
    .line 195
    invoke-static {p0, p3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0, p2, p7, v4}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_11
    if-eqz v3, :cond_12

    .line 208
    .line 209
    check-cast p5, Landroidx/compose/runtime/ComposerImpl;

    .line 210
    .line 211
    const p2, 0x6fcc118f

    .line 212
    .line 213
    .line 214
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, p1, p3, v5, v6}, Lcom/openmusic/app/ui/components/IosMenuKt;->menuBackdropFrost-g2O1Hgs(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Landroidx/compose/ui/graphics/Shape;J)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_8

    .line 225
    :cond_12
    check-cast p5, Landroidx/compose/runtime/ComposerImpl;

    .line 226
    .line 227
    const p1, 0x6fcd3e5b

    .line 228
    .line 229
    .line 230
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p5, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object p1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 241
    .line 242
    invoke-static {p0, v5, v6, p1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_8
    invoke-static {p0, p3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 251
    .line 252
    double-to-float p1, p1

    .line 253
    if-eqz p4, :cond_13

    .line 254
    .line 255
    iget-wide p4, p4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_13
    iget-wide p4, p6, Lcom/openmusic/app/ui/components/IosMenuColors;->rim:J

    .line 259
    .line 260
    :goto_9
    invoke-static {p0, p1, p4, p5, p3}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method public static final iosMenuShadow(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .locals 9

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
    const/16 v0, 0x18

    .line 13
    .line 14
    int-to-float v2, v0

    .line 15
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 16
    .line 17
    const v3, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const/4 v8, 0x4

    .line 29
    move-object v1, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final menuBackdropFrost-g2O1Hgs(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Landroidx/compose/ui/graphics/Shape;J)Landroidx/compose/ui/Modifier;
    .locals 11

    .line 1
    const-string v0, "$this$menuBackdropFrost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backdrop"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "shape"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-direct {v3, p2, v0}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 25
    .line 26
    const/16 p2, 0xb

    .line 27
    .line 28
    invoke-direct {v4, p2}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    invoke-direct {v8, p3, p4, p2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 36
    .line 37
    .line 38
    const/high16 v9, 0x3e800000    # 0.25f

    .line 39
    .line 40
    const/16 v10, 0xbe0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->drawBackdrop$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;FI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
