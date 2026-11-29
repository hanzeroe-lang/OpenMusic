.class public abstract Landroidx/compose/material3/ScaffoldKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final FabSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/material3/ScaffoldKt;->FabSpacing:F

    .line 5
    .line 6
    return-void
.end method

.method public static final Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-wide/from16 v2, p6

    .line 2
    .line 3
    move-object/from16 v10, p12

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x48b06cf1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    const v0, 0x36d86

    .line 14
    .line 15
    .line 16
    or-int v0, p13, v0

    .line 17
    .line 18
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x100000

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v1, 0x80000

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    const/high16 v1, 0x2400000

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    const v1, 0x12492493

    .line 34
    .line 35
    .line 36
    and-int/2addr v1, v0

    .line 37
    const v4, 0x12492492

    .line 38
    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, p0

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    move/from16 v6, p5

    .line 61
    .line 62
    move-object/from16 v11, p10

    .line 63
    .line 64
    move-object v0, v10

    .line 65
    move-wide/from16 v9, p8

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, p13, 0x1

    .line 73
    .line 74
    const v4, -0xfc00001

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    and-int/2addr v0, v4

    .line 90
    move-object/from16 v13, p0

    .line 91
    .line 92
    move-object/from16 v21, p2

    .line 93
    .line 94
    move-object/from16 v18, p3

    .line 95
    .line 96
    move-object/from16 v19, p4

    .line 97
    .line 98
    move/from16 v15, p5

    .line 99
    .line 100
    move-wide/from16 v4, p8

    .line 101
    .line 102
    move v1, v0

    .line 103
    move-object/from16 v0, p10

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    sget-object v1, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda-2:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda-3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/material3/ComposableSingletons$ScaffoldKt;->lambda-4:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    invoke-static {v2, v3, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-object v9, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 117
    .line 118
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement$End$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v9, v9, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 123
    .line 124
    and-int/2addr v0, v4

    .line 125
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    const/4 v11, 0x2

    .line 128
    move-object/from16 v21, v1

    .line 129
    .line 130
    move-object v13, v4

    .line 131
    move-object/from16 v18, v5

    .line 132
    .line 133
    move-object/from16 v19, v6

    .line 134
    .line 135
    move-wide v4, v7

    .line 136
    move v15, v11

    .line 137
    move v1, v0

    .line 138
    move-object v0, v9

    .line 139
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    if-ne v7, v8, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v7, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 157
    .line 158
    invoke-direct {v7, v0}, Landroidx/compose/material3/internal/MutableWindowInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v7, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 165
    .line 166
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/2addr v6, v9

    .line 175
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    if-ne v9, v8, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v9, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-direct {v9, v7, v0, v6}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/OffsetKt;->onConsumedWindowInsetsChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v14, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;

    .line 199
    .line 200
    move-object/from16 v16, p1

    .line 201
    .line 202
    move-object/from16 v17, p11

    .line 203
    .line 204
    move-object/from16 v20, v7

    .line 205
    .line 206
    invoke-direct/range {v14 .. v21}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;-><init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/internal/MutableWindowInsets;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const v7, -0x75f846d6

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v14, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    shr-int/lit8 v1, v1, 0xc

    .line 217
    .line 218
    and-int/lit16 v1, v1, 0x380

    .line 219
    .line 220
    const/high16 v7, 0xc00000

    .line 221
    .line 222
    or-int v11, v1, v7

    .line 223
    .line 224
    const/16 v12, 0x72

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object v7, v0

    .line 228
    move-object v0, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move-object v8, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v14, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    move-object v0, v10

    .line 238
    move-object v1, v13

    .line 239
    move-object v11, v14

    .line 240
    move v6, v15

    .line 241
    move-object/from16 v3, v21

    .line 242
    .line 243
    move-wide v9, v4

    .line 244
    move-object/from16 v4, v18

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-eqz v14, :cond_9

    .line 253
    .line 254
    new-instance v0, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;

    .line 255
    .line 256
    move-object/from16 v2, p1

    .line 257
    .line 258
    move-wide/from16 v7, p6

    .line 259
    .line 260
    move-object/from16 v12, p11

    .line 261
    .line 262
    move/from16 v13, p13

    .line 263
    .line 264
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/ScaffoldKt$Scaffold$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_9
    return-void
.end method

.method public static final access$ScaffoldLayout-FMILGgc(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v1, -0x3a252186

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move/from16 v13, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v6, v8, 0xc00

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    move v6, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 91
    .line 92
    const/16 v9, 0x4000

    .line 93
    .line 94
    move-object/from16 v12, p4

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    move v6, v9

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v6

    .line 109
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v8

    .line 112
    const/high16 v14, 0x20000

    .line 113
    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_a

    .line 123
    .line 124
    move v15, v14

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v15, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v1, v15

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object/from16 v6, p5

    .line 131
    .line 132
    :goto_8
    const/high16 v15, 0x180000

    .line 133
    .line 134
    and-int/2addr v15, v8

    .line 135
    if-nez v15, :cond_d

    .line 136
    .line 137
    move-object/from16 v15, p6

    .line 138
    .line 139
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    const/high16 v16, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v16, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int v1, v1, v16

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    move-object/from16 v15, p6

    .line 154
    .line 155
    :goto_a
    const v16, 0x92493

    .line 156
    .line 157
    .line 158
    and-int v5, v1, v16

    .line 159
    .line 160
    const v2, 0x92492

    .line 161
    .line 162
    .line 163
    if-ne v5, v2, :cond_f

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_e

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_13

    .line 176
    .line 177
    :cond_f
    :goto_b
    and-int/lit8 v2, v1, 0x70

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    if-ne v2, v4, :cond_10

    .line 181
    .line 182
    move v2, v5

    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/4 v2, 0x0

    .line 185
    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    .line 186
    .line 187
    if-ne v4, v7, :cond_11

    .line 188
    .line 189
    move v4, v5

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    const/4 v4, 0x0

    .line 192
    :goto_d
    or-int/2addr v2, v4

    .line 193
    const/high16 v4, 0x70000

    .line 194
    .line 195
    and-int/2addr v4, v1

    .line 196
    if-ne v4, v14, :cond_12

    .line 197
    .line 198
    move v4, v5

    .line 199
    goto :goto_e

    .line 200
    :cond_12
    const/4 v4, 0x0

    .line 201
    :goto_e
    or-int/2addr v2, v4

    .line 202
    const v4, 0xe000

    .line 203
    .line 204
    .line 205
    and-int/2addr v4, v1

    .line 206
    if-ne v4, v9, :cond_13

    .line 207
    .line 208
    move v4, v5

    .line 209
    goto :goto_f

    .line 210
    :cond_13
    const/4 v4, 0x0

    .line 211
    :goto_f
    or-int/2addr v2, v4

    .line 212
    and-int/lit8 v4, v1, 0xe

    .line 213
    .line 214
    const/4 v7, 0x4

    .line 215
    if-ne v4, v7, :cond_14

    .line 216
    .line 217
    move v4, v5

    .line 218
    goto :goto_10

    .line 219
    :cond_14
    const/4 v4, 0x0

    .line 220
    :goto_10
    or-int/2addr v2, v4

    .line 221
    const/high16 v4, 0x380000

    .line 222
    .line 223
    and-int/2addr v4, v1

    .line 224
    const/high16 v7, 0x100000

    .line 225
    .line 226
    if-ne v4, v7, :cond_15

    .line 227
    .line 228
    move v4, v5

    .line 229
    goto :goto_11

    .line 230
    :cond_15
    const/4 v4, 0x0

    .line 231
    :goto_11
    or-int/2addr v2, v4

    .line 232
    and-int/lit16 v1, v1, 0x380

    .line 233
    .line 234
    const/16 v4, 0x100

    .line 235
    .line 236
    if-ne v1, v4, :cond_16

    .line 237
    .line 238
    move v1, v5

    .line 239
    goto :goto_12

    .line 240
    :cond_16
    const/4 v1, 0x0

    .line 241
    :goto_12
    or-int/2addr v1, v2

    .line 242
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v1, :cond_17

    .line 247
    .line 248
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 249
    .line 250
    if-ne v2, v1, :cond_18

    .line 251
    .line 252
    :cond_17
    new-instance v9, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;

    .line 253
    .line 254
    move-object/from16 v16, v3

    .line 255
    .line 256
    move-object v14, v6

    .line 257
    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/ScaffoldKt$Scaffold$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v9

    .line 264
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static {v1, v2, v0, v3, v5}, Landroidx/compose/ui/layout/LayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_19

    .line 276
    .line 277
    new-instance v0, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;

    .line 278
    .line 279
    move/from16 v1, p0

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move-object/from16 v5, p4

    .line 288
    .line 289
    move-object/from16 v6, p5

    .line 290
    .line 291
    move-object/from16 v7, p6

    .line 292
    .line 293
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$2;-><init>(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_19
    return-void
.end method
