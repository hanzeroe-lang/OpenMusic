.class public abstract Lcom/openmusic/app/ui/components/PlayFromSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final CardColor:J

.field public static final Live:J

.field public static final Muted:J

.field public static final SheetColor:J

.field public static final Warn:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xff151517L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SheetColor:J

    .line 11
    .line 12
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 13
    .line 14
    const v2, 0x3d75c28f    # 0.06f

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sput-wide v2, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->CardColor:J

    .line 22
    .line 23
    const v2, 0x3f0ccccd    # 0.55f

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 31
    .line 32
    const-wide v0, 0xff34c759L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Live:J

    .line 42
    .line 43
    const-wide v0, 0xffff9f0aL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Warn:J

    .line 53
    .line 54
    return-void
.end method

.method public static final InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x2dff0aff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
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
    move v4, v5

    .line 38
    :goto_1
    or-int v25, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v25, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    int-to-float v5, v5

    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v8, 0x36

    .line 77
    .line 78
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    invoke-static {v3, v9, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 109
    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {v2, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 125
    .line 126
    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 134
    .line 135
    invoke-static {v2, v3, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 139
    .line 140
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 155
    .line 156
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 157
    .line 158
    and-int/lit8 v8, v25, 0xe

    .line 159
    .line 160
    or-int/lit16 v8, v8, 0x180

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const v24, 0xfffa

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    move-object/from16 v21, v2

    .line 169
    .line 170
    move-object v9, v3

    .line 171
    sget-wide v2, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 172
    .line 173
    move-object/from16 v20, v4

    .line 174
    .line 175
    move v10, v5

    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    move v11, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move-object v12, v7

    .line 181
    const/4 v7, 0x0

    .line 182
    move/from16 v22, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v14, v9

    .line 186
    move v13, v10

    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    move v15, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object/from16 v16, v12

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    move/from16 v17, v13

    .line 195
    .line 196
    move-object/from16 v18, v14

    .line 197
    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    move/from16 v19, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v26, v16

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    move/from16 v27, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move-object/from16 v28, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v29, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move-object/from16 v32, v26

    .line 220
    .line 221
    move/from16 v30, v27

    .line 222
    .line 223
    move-object/from16 v31, v28

    .line 224
    .line 225
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v21

    .line 229
    .line 230
    move/from16 v13, v30

    .line 231
    .line 232
    move-object/from16 v12, v32

    .line 233
    .line 234
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v14, v31

    .line 242
    .line 243
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 248
    .line 249
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 250
    .line 251
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 252
    .line 253
    shr-int/lit8 v2, v25, 0x3

    .line 254
    .line 255
    and-int/lit8 v2, v2, 0xe

    .line 256
    .line 257
    const/high16 v3, 0x30000

    .line 258
    .line 259
    or-int v22, v2, v3

    .line 260
    .line 261
    const/16 v23, 0xc30

    .line 262
    .line 263
    const v24, 0xd7de

    .line 264
    .line 265
    .line 266
    move-object/from16 v20, v1

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    const-wide/16 v13, 0x0

    .line 273
    .line 274
    const/4 v15, 0x2

    .line 275
    const/16 v17, 0x1

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v21

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    move-object v0, v1

    .line 290
    move-object v1, v2

    .line 291
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda39;

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    move-object/from16 v4, p0

    .line 304
    .line 305
    move/from16 v5, p3

    .line 306
    .line 307
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda39;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_5
    return-void
.end method

.method public static final PlayFromContent(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x3819e92a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p2, v0

    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v7

    .line 34
    :goto_1
    and-int/2addr v0, v5

    .line 35
    invoke-virtual {v12, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_36

    .line 40
    .line 41
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {v0, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-static {v3, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v8, Lcom/openmusic/app/playback/PlayFrom;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static {v8, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v32

    .line 59
    sget-object v8, Lcom/openmusic/app/data/NerdStats;->racingLossless:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-static {v8, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v11, v10

    .line 91
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->isComplete()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;

    .line 110
    .line 111
    invoke-direct {v0, v7}, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object v11, v10

    .line 135
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 142
    .line 143
    if-eq v13, v14, :cond_4

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 154
    .line 155
    if-eqz v13, :cond_5

    .line 156
    .line 157
    iget-object v13, v13, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object/from16 v13, v33

    .line 161
    .line 162
    :goto_3
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object/from16 v10, v33

    .line 170
    .line 171
    :goto_4
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-nez v9, :cond_b

    .line 180
    .line 181
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 203
    .line 204
    if-ne v11, v13, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object/from16 v10, v33

    .line 208
    .line 209
    :goto_5
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 210
    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move-object/from16 v9, v33

    .line 219
    .line 220
    :cond_b
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 225
    .line 226
    if-eqz v10, :cond_c

    .line 227
    .line 228
    iget-object v10, v10, Lcom/openmusic/app/data/NerdStats$Snapshot;->mediaId:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Ljava/util/Set;

    .line 237
    .line 238
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-ne v8, v5, :cond_c

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/lang/Iterable;

    .line 256
    .line 257
    instance-of v10, v8, Ljava/util/Collection;

    .line 258
    .line 259
    if-eqz v10, :cond_d

    .line 260
    .line 261
    move-object v10, v8

    .line 262
    check-cast v10, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_f

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 286
    .line 287
    sget-object v11, Lcom/openmusic/app/playback/PlayFrom$Status;->TRYING:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 288
    .line 289
    if-ne v10, v11, :cond_e

    .line 290
    .line 291
    :goto_7
    move/from16 v34, v5

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_f
    :goto_8
    move/from16 v34, v7

    .line 295
    .line 296
    :goto_9
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    const/high16 v10, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v12}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/16 v14, 0xe

    .line 309
    .line 310
    invoke-static {v11, v13, v7, v14}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v11}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const/16 v13, 0x14

    .line 319
    .line 320
    int-to-float v13, v13

    .line 321
    const/4 v14, 0x0

    .line 322
    invoke-static {v13, v14, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v19, 0x7

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move/from16 v18, v14

    .line 334
    .line 335
    move-object v14, v2

    .line 336
    move/from16 v2, v18

    .line 337
    .line 338
    move/from16 v18, v13

    .line 339
    .line 340
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    move/from16 v35, v18

    .line 345
    .line 346
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 347
    .line 348
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 349
    .line 350
    invoke-static {v13, v14, v12, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    move-object/from16 v16, v8

    .line 355
    .line 356
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 357
    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v12, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 378
    .line 379
    .line 380
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 381
    .line 382
    if-eqz v10, :cond_10

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 389
    .line 390
    .line 391
    :goto_a
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 392
    .line 393
    invoke-static {v12, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 397
    .line 398
    invoke-static {v12, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 406
    .line 407
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 411
    .line 412
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 416
    .line 417
    invoke-static {v12, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    const v11, 0x7f11046b

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v11}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 428
    .line 429
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v18

    .line 433
    move-object/from16 v38, v3

    .line 434
    .line 435
    move-object/from16 v3, v18

    .line 436
    .line 437
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 438
    .line 439
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 440
    .line 441
    move-object/from16 v18, v14

    .line 442
    .line 443
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const v31, 0xffde

    .line 448
    .line 449
    .line 450
    move-object/from16 v19, v8

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    move-object/from16 v21, v10

    .line 456
    .line 457
    const-wide/16 v9, 0x0

    .line 458
    .line 459
    move-object/from16 v22, v7

    .line 460
    .line 461
    move-object v7, v11

    .line 462
    move-object/from16 v28, v12

    .line 463
    .line 464
    const-wide/16 v11, 0x0

    .line 465
    .line 466
    move-object/from16 v23, v13

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    move-object/from16 v24, v15

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    move-object/from16 v25, v16

    .line 473
    .line 474
    const/high16 v26, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const-wide/16 v16, 0x0

    .line 477
    .line 478
    move-object/from16 v27, v18

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    move-object/from16 v29, v19

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v39, v20

    .line 487
    .line 488
    move-object/from16 v40, v21

    .line 489
    .line 490
    const-wide/16 v20, 0x0

    .line 491
    .line 492
    move-object/from16 v41, v22

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    move-object/from16 v42, v23

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    move-object/from16 v43, v24

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move-object/from16 v44, v25

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    move/from16 v45, v26

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    move-object/from16 v46, v29

    .line 513
    .line 514
    const/high16 v29, 0x30000

    .line 515
    .line 516
    move-object/from16 v52, v27

    .line 517
    .line 518
    move-object/from16 v47, v39

    .line 519
    .line 520
    move-object/from16 v48, v40

    .line 521
    .line 522
    move-object/from16 v51, v41

    .line 523
    .line 524
    move-object/from16 v4, v42

    .line 525
    .line 526
    move-object/from16 v49, v43

    .line 527
    .line 528
    move/from16 v6, v45

    .line 529
    .line 530
    move-object/from16 v50, v46

    .line 531
    .line 532
    move-object/from16 v27, v3

    .line 533
    .line 534
    move-object/from16 v3, v44

    .line 535
    .line 536
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v12, v28

    .line 540
    .line 541
    const v7, 0x7f110472

    .line 542
    .line 543
    .line 544
    invoke-static {v12, v7}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 553
    .line 554
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 555
    .line 556
    const v31, 0xfffa

    .line 557
    .line 558
    .line 559
    sget-wide v9, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 560
    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const/16 v29, 0x180

    .line 565
    .line 566
    move-object/from16 v27, v5

    .line 567
    .line 568
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v12, v28

    .line 572
    .line 573
    const/16 v5, 0x10

    .line 574
    .line 575
    int-to-float v5, v5

    .line 576
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-static {v5, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    sget-wide v14, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->CardColor:J

    .line 596
    .line 597
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 598
    .line 599
    invoke-static {v5, v14, v15, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    move-object/from16 v8, v52

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-static {v4, v8, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 611
    .line 612
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 625
    .line 626
    .line 627
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 628
    .line 629
    if-eqz v11, :cond_11

    .line 630
    .line 631
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    :goto_b
    move-object/from16 v2, v48

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :goto_c
    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v49

    .line 645
    .line 646
    invoke-static {v12, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, v50

    .line 650
    .line 651
    move-object/from16 v4, v51

    .line 652
    .line 653
    invoke-static {v9, v12, v2, v12, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 654
    .line 655
    .line 656
    const v2, -0x435e9bd0

    .line 657
    .line 658
    .line 659
    invoke-static {v12, v5, v1, v2, v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/4 v2, 0x0

    .line 664
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    const/4 v5, 0x6

    .line 669
    if-eqz v4, :cond_14

    .line 670
    .line 671
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    add-int/lit8 v16, v2, 0x1

    .line 676
    .line 677
    if-gez v2, :cond_12

    .line 678
    .line 679
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 680
    .line 681
    .line 682
    :cond_12
    check-cast v4, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 683
    .line 684
    if-lez v2, :cond_13

    .line 685
    .line 686
    const v2, -0x635a8d82

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v17

    .line 696
    const/16 v2, 0x40

    .line 697
    .line 698
    int-to-float v2, v2

    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0xe

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    move/from16 v18, v2

    .line 708
    .line 709
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 714
    .line 715
    double-to-float v9, v9

    .line 716
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 721
    .line 722
    const v11, 0x3da3d70a    # 0.08f

    .line 723
    .line 724
    .line 725
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v9

    .line 729
    invoke-static {v2, v9, v10, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2, v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    :goto_e
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_13
    const/4 v9, 0x0

    .line 742
    const v2, -0x7f585ce

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :goto_f
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v5, v47

    .line 754
    .line 755
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Ljava/util/Map;

    .line 764
    .line 765
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 774
    .line 775
    sget-object v10, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    invoke-static {v10}, Lcom/openmusic/app/data/sources/SourceRegistry;->permitsForPlayback$default(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    const/4 v13, 0x0

    .line 786
    move-object v11, v8

    .line 787
    move v8, v2

    .line 788
    move-object v2, v7

    .line 789
    move-object v7, v4

    .line 790
    move-object v4, v11

    .line 791
    move/from16 v11, v34

    .line 792
    .line 793
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SourceRow(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZLandroidx/compose/runtime/Composer;I)V

    .line 794
    .line 795
    .line 796
    move-object v7, v2

    .line 797
    move-object v8, v4

    .line 798
    move/from16 v2, v16

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_14
    move-object v2, v7

    .line 803
    move-object v4, v8

    .line 804
    const/4 v9, 0x0

    .line 805
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 806
    .line 807
    .line 808
    const/4 v1, 0x1

    .line 809
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    const/16 v1, 0x16

    .line 813
    .line 814
    int-to-float v1, v1

    .line 815
    const v7, 0x7f11046f

    .line 816
    .line 817
    .line 818
    invoke-static {v3, v1, v12, v7, v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    const-string v8, "getDefault(...)"

    .line 827
    .line 828
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const-string/jumbo v1, "toUpperCase(...)"

    .line 836
    .line 837
    .line 838
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 842
    .line 843
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 848
    .line 849
    iget-object v8, v8, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 850
    .line 851
    const/4 v9, 0x4

    .line 852
    int-to-float v9, v9

    .line 853
    const/16 v10, 0x8

    .line 854
    .line 855
    int-to-float v10, v10

    .line 856
    const/16 v18, 0x6

    .line 857
    .line 858
    move-wide v13, v14

    .line 859
    const/4 v15, 0x0

    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    move/from16 v17, v10

    .line 863
    .line 864
    move-wide/from16 v53, v13

    .line 865
    .line 866
    move-object v13, v3

    .line 867
    move v14, v9

    .line 868
    move-wide/from16 v9, v53

    .line 869
    .line 870
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    move-object/from16 v44, v13

    .line 875
    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    const v31, 0xfff8

    .line 879
    .line 880
    .line 881
    move-wide v13, v9

    .line 882
    sget-wide v9, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 883
    .line 884
    move-object/from16 v28, v12

    .line 885
    .line 886
    const-wide/16 v11, 0x0

    .line 887
    .line 888
    move-wide v14, v13

    .line 889
    const/4 v13, 0x0

    .line 890
    move-wide v15, v14

    .line 891
    const/4 v14, 0x0

    .line 892
    move-wide/from16 v16, v15

    .line 893
    .line 894
    const/4 v15, 0x0

    .line 895
    move-wide/from16 v18, v16

    .line 896
    .line 897
    const-wide/16 v16, 0x0

    .line 898
    .line 899
    move-wide/from16 v19, v18

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    move-wide/from16 v20, v19

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    move-wide/from16 v22, v20

    .line 908
    .line 909
    const-wide/16 v20, 0x0

    .line 910
    .line 911
    move-wide/from16 v23, v22

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    move-wide/from16 v24, v23

    .line 916
    .line 917
    const/16 v23, 0x0

    .line 918
    .line 919
    move-wide/from16 v25, v24

    .line 920
    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    move-wide/from16 v26, v25

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    move-wide/from16 v39, v26

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const/16 v29, 0x1b0

    .line 932
    .line 933
    move-object/from16 v32, v0

    .line 934
    .line 935
    move-object/from16 v34, v1

    .line 936
    .line 937
    move-object/from16 v27, v8

    .line 938
    .line 939
    move-wide/from16 v0, v39

    .line 940
    .line 941
    move-object/from16 v5, v44

    .line 942
    .line 943
    move-object v8, v3

    .line 944
    move-object/from16 v3, v47

    .line 945
    .line 946
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v12, v28

    .line 950
    .line 951
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const/4 v1, 0x6

    .line 968
    int-to-float v1, v1

    .line 969
    const/4 v2, 0x0

    .line 970
    const/4 v7, 0x1

    .line 971
    invoke-static {v2, v1, v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-static {v1, v4, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 983
    .line 984
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 997
    .line 998
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1002
    .line 1003
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1004
    .line 1005
    .line 1006
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1007
    .line 1008
    if-eqz v9, :cond_15

    .line 1009
    .line 1010
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1015
    .line 1016
    .line 1017
    :goto_10
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1018
    .line 1019
    invoke-static {v12, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1023
    .line 1024
    invoke-static {v12, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1032
    .line 1033
    invoke-static {v12, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1037
    .line 1038
    invoke-static {v12, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1042
    .line 1043
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 1051
    .line 1052
    const v1, 0x7f110469

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const-string/jumbo v4, "\u2014"

    .line 1060
    .line 1061
    .line 1062
    if-eqz v0, :cond_17

    .line 1063
    .line 1064
    iget-object v7, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 1065
    .line 1066
    if-nez v7, :cond_16

    .line 1067
    .line 1068
    goto :goto_12

    .line 1069
    :cond_16
    :goto_11
    const/4 v9, 0x0

    .line 1070
    goto :goto_14

    .line 1071
    :cond_17
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_19

    .line 1080
    .line 1081
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    move-object v9, v8

    .line 1086
    check-cast v9, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1087
    .line 1088
    invoke-virtual {v9}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_18

    .line 1097
    .line 1098
    goto :goto_13

    .line 1099
    :cond_19
    move-object/from16 v8, v33

    .line 1100
    .line 1101
    :goto_13
    check-cast v8, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1102
    .line 1103
    if-eqz v8, :cond_1a

    .line 1104
    .line 1105
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    goto :goto_11

    .line 1110
    :cond_1a
    move-object v7, v4

    .line 1111
    goto :goto_11

    .line 1112
    :goto_14
    invoke-static {v1, v7, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    const v1, 0x7f110462

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-eqz v0, :cond_1b

    .line 1123
    .line 1124
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->container:Ljava/lang/String;

    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_1b
    move-object/from16 v3, v33

    .line 1128
    .line 1129
    :goto_15
    if-eqz v0, :cond_1c

    .line 1130
    .line 1131
    iget-object v7, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_1c
    move-object/from16 v7, v33

    .line 1135
    .line 1136
    :goto_16
    if-eqz v3, :cond_1d

    .line 1137
    .line 1138
    goto/16 :goto_1c

    .line 1139
    .line 1140
    :cond_1d
    if-eqz v7, :cond_2b

    .line 1141
    .line 1142
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1143
    .line 1144
    const-string/jumbo v8, "toLowerCase(...)"

    .line 1145
    .line 1146
    .line 1147
    const-string v9, "ROOT"

    .line 1148
    .line 1149
    invoke-static {v3, v9, v7, v3, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    if-nez v7, :cond_1e

    .line 1154
    .line 1155
    goto/16 :goto_1b

    .line 1156
    .line 1157
    :cond_1e
    const-string v8, "flac"

    .line 1158
    .line 1159
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    if-eqz v8, :cond_1f

    .line 1164
    .line 1165
    const-string v3, "FLAC"

    .line 1166
    .line 1167
    goto/16 :goto_1c

    .line 1168
    .line 1169
    :cond_1f
    const-string/jumbo v8, "opus"

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    if-eqz v8, :cond_20

    .line 1177
    .line 1178
    const-string v3, "Opus"

    .line 1179
    .line 1180
    goto/16 :goto_1c

    .line 1181
    .line 1182
    :cond_20
    const-string/jumbo v8, "vorbis"

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_21

    .line 1190
    .line 1191
    const-string v3, "Vorbis"

    .line 1192
    .line 1193
    goto/16 :goto_1c

    .line 1194
    .line 1195
    :cond_21
    const-string v8, "mp4a"

    .line 1196
    .line 1197
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-nez v8, :cond_2a

    .line 1202
    .line 1203
    const-string v8, "aac"

    .line 1204
    .line 1205
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-eqz v8, :cond_22

    .line 1210
    .line 1211
    goto :goto_1a

    .line 1212
    :cond_22
    const-string v8, "alac"

    .line 1213
    .line 1214
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_23

    .line 1219
    .line 1220
    const-string v3, "ALAC"

    .line 1221
    .line 1222
    goto :goto_1c

    .line 1223
    :cond_23
    const-string v8, "mpeg"

    .line 1224
    .line 1225
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-nez v8, :cond_29

    .line 1230
    .line 1231
    const-string v8, "mp3"

    .line 1232
    .line 1233
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v8

    .line 1237
    if-eqz v8, :cond_24

    .line 1238
    .line 1239
    goto :goto_19

    .line 1240
    :cond_24
    const-string v8, "eac3"

    .line 1241
    .line 1242
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-nez v8, :cond_28

    .line 1247
    .line 1248
    const-string v8, "ac3"

    .line 1249
    .line 1250
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    if-eqz v8, :cond_25

    .line 1255
    .line 1256
    goto :goto_18

    .line 1257
    :cond_25
    const-string/jumbo v8, "wav"

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-nez v8, :cond_27

    .line 1265
    .line 1266
    const-string/jumbo v8, "raw"

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    if-eqz v8, :cond_26

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_26
    const/16 v8, 0x2f

    .line 1277
    .line 1278
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v7, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    move-object/from16 v7, v34

    .line 1290
    .line 1291
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_27
    :goto_17
    const-string v3, "WAV"

    .line 1296
    .line 1297
    goto :goto_1c

    .line 1298
    :cond_28
    :goto_18
    const-string v3, "Dolby"

    .line 1299
    .line 1300
    goto :goto_1c

    .line 1301
    :cond_29
    :goto_19
    const-string v3, "MP3"

    .line 1302
    .line 1303
    goto :goto_1c

    .line 1304
    :cond_2a
    :goto_1a
    const-string v3, "AAC (M4A)"

    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_2b
    :goto_1b
    move-object/from16 v3, v33

    .line 1308
    .line 1309
    :goto_1c
    if-nez v3, :cond_2c

    .line 1310
    .line 1311
    move-object v3, v4

    .line 1312
    :cond_2c
    const/4 v9, 0x0

    .line 1313
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1314
    .line 1315
    .line 1316
    const v1, 0x7f110468

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-eqz v0, :cond_2d

    .line 1324
    .line 1325
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitDepth:Ljava/lang/Integer;

    .line 1326
    .line 1327
    if-eqz v3, :cond_2d

    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    const-string v7, "-bit"

    .line 1334
    .line 1335
    invoke-static {v3, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    goto :goto_1d

    .line 1340
    :cond_2d
    move-object/from16 v3, v33

    .line 1341
    .line 1342
    :goto_1d
    if-eqz v0, :cond_2f

    .line 1343
    .line 1344
    iget-object v7, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sampleRateHz:Ljava/lang/Integer;

    .line 1345
    .line 1346
    if-eqz v7, :cond_2f

    .line 1347
    .line 1348
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    int-to-double v7, v7

    .line 1353
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    div-double/2addr v7, v9

    .line 1359
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1360
    .line 1361
    rem-double v9, v7, v9

    .line 1362
    .line 1363
    const-wide/16 v13, 0x0

    .line 1364
    .line 1365
    cmpg-double v9, v9, v13

    .line 1366
    .line 1367
    if-nez v9, :cond_2e

    .line 1368
    .line 1369
    double-to-int v7, v7

    .line 1370
    const-string v8, " kHz"

    .line 1371
    .line 1372
    invoke-static {v7, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    :goto_1e
    move-object/from16 v33, v7

    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_2e
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1380
    .line 1381
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1382
    .line 1383
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    const-string v8, "format(...)"

    .line 1392
    .line 1393
    const-string v10, "%.1f kHz"

    .line 1394
    .line 1395
    const/4 v11, 0x1

    .line 1396
    invoke-static {v7, v11, v9, v10, v8}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    goto :goto_1e

    .line 1401
    :cond_2f
    :goto_1f
    move-object/from16 v7, v33

    .line 1402
    .line 1403
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    const/16 v17, 0x0

    .line 1412
    .line 1413
    const/16 v18, 0x3e

    .line 1414
    .line 1415
    const-string v14, " / "

    .line 1416
    .line 1417
    const/4 v15, 0x0

    .line 1418
    const/16 v16, 0x0

    .line 1419
    .line 1420
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v7

    .line 1428
    if-eqz v7, :cond_30

    .line 1429
    .line 1430
    move-object v3, v4

    .line 1431
    :cond_30
    const/4 v9, 0x0

    .line 1432
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1433
    .line 1434
    .line 1435
    const v1, 0x7f110461

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-eqz v0, :cond_32

    .line 1443
    .line 1444
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 1445
    .line 1446
    if-eqz v3, :cond_32

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    const-string v7, " kbps"

    .line 1453
    .line 1454
    invoke-static {v3, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    if-nez v3, :cond_31

    .line 1459
    .line 1460
    goto :goto_21

    .line 1461
    :cond_31
    :goto_20
    const/4 v9, 0x0

    .line 1462
    goto :goto_22

    .line 1463
    :cond_32
    :goto_21
    move-object v3, v4

    .line 1464
    goto :goto_20

    .line 1465
    :goto_22
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1466
    .line 1467
    .line 1468
    const v1, 0x7f110467

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    if-nez v0, :cond_33

    .line 1476
    .line 1477
    const v0, -0x75f6687c

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_23

    .line 1487
    :cond_33
    invoke-virtual {v0}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isHiRes()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_34

    .line 1492
    .line 1493
    const v0, -0x3ce20ab

    .line 1494
    .line 1495
    .line 1496
    const v3, 0x7f110463

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v12, v0, v3, v12, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    goto :goto_23

    .line 1504
    :cond_34
    invoke-virtual {v0}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_35

    .line 1509
    .line 1510
    const v0, -0x3ce1708

    .line 1511
    .line 1512
    .line 1513
    const v3, 0x7f110464

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v12, v0, v3, v12, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    goto :goto_23

    .line 1521
    :cond_35
    const v0, -0x3ce0e0b

    .line 1522
    .line 1523
    .line 1524
    const v3, 0x7f110465

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v12, v0, v3, v12, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    :goto_23
    invoke-static {v1, v4, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v1, 0x1

    .line 1535
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1536
    .line 1537
    .line 1538
    const/16 v0, 0xc

    .line 1539
    .line 1540
    int-to-float v0, v0

    .line 1541
    const v1, 0x7f110466

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v5, v0, v12, v1, v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1549
    .line 1550
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1555
    .line 1556
    iget-object v8, v0, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1557
    .line 1558
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1563
    .line 1564
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    const/4 v11, 0x1

    .line 1569
    int-to-float v3, v11

    .line 1570
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1571
    .line 1572
    const v6, 0x3e3851ec    # 0.18f

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v4

    .line 1579
    invoke-static {v0, v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    const/4 v3, 0x0

    .line 1584
    const/16 v5, 0xf

    .line 1585
    .line 1586
    const/4 v1, 0x0

    .line 1587
    move/from16 v36, v2

    .line 1588
    .line 1589
    const/4 v2, 0x0

    .line 1590
    move-object/from16 v4, p0

    .line 1591
    .line 1592
    move v9, v11

    .line 1593
    move/from16 v6, v36

    .line 1594
    .line 1595
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const/16 v1, 0xd

    .line 1600
    .line 1601
    int-to-float v1, v1

    .line 1602
    invoke-static {v6, v1, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 1607
    .line 1608
    const/4 v2, 0x3

    .line 1609
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1610
    .line 1611
    .line 1612
    const/16 v30, 0x0

    .line 1613
    .line 1614
    const v31, 0xfdfc

    .line 1615
    .line 1616
    .line 1617
    move/from16 v37, v9

    .line 1618
    .line 1619
    const-wide/16 v9, 0x0

    .line 1620
    .line 1621
    move-object/from16 v28, v12

    .line 1622
    .line 1623
    const-wide/16 v11, 0x0

    .line 1624
    .line 1625
    const/4 v13, 0x0

    .line 1626
    const/4 v14, 0x0

    .line 1627
    const/4 v15, 0x0

    .line 1628
    const-wide/16 v16, 0x0

    .line 1629
    .line 1630
    const/16 v18, 0x0

    .line 1631
    .line 1632
    const-wide/16 v20, 0x0

    .line 1633
    .line 1634
    const/16 v22, 0x0

    .line 1635
    .line 1636
    const/16 v23, 0x0

    .line 1637
    .line 1638
    const/16 v24, 0x0

    .line 1639
    .line 1640
    const/16 v25, 0x0

    .line 1641
    .line 1642
    const/16 v26, 0x0

    .line 1643
    .line 1644
    const/16 v29, 0x0

    .line 1645
    .line 1646
    move-object/from16 v19, v1

    .line 1647
    .line 1648
    move-object/from16 v27, v8

    .line 1649
    .line 1650
    move/from16 v1, v37

    .line 1651
    .line 1652
    move-object v8, v0

    .line 1653
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v12, v28

    .line 1657
    .line 1658
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_24

    .line 1662
    :cond_36
    move v1, v5

    .line 1663
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1664
    .line 1665
    .line 1666
    :goto_24
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    if-eqz v0, :cond_37

    .line 1671
    .line 1672
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 1673
    .line 1674
    move/from16 v6, p2

    .line 1675
    .line 1676
    invoke-direct {v2, v6, v1, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 1677
    .line 1678
    .line 1679
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1680
    .line 1681
    :cond_37
    return-void
.end method

.method public static final PlayFromSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "onDismiss"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "onOpenPipeline"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v3, 0x67f1d95c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, p3, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    and-int/lit8 v4, p3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 50
    .line 51
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v4, v1, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    const v5, 0x6aa434b9

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v18, 0x180

    .line 65
    .line 66
    const/16 v19, 0xf9a

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    move-object v2, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    sget-wide v5, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SheetColor:J

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const v17, 0x1b0006

    .line 83
    .line 84
    .line 85
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object/from16 v16, v2

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    new-instance v2, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda27;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    move/from16 v5, p3

    .line 106
    .line 107
    invoke-direct {v2, v0, v4, v5, v3}, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public static final SourceRow(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x2629fdf3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_2
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v7

    .line 76
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    and-int/lit16 v7, v0, 0x2493

    .line 89
    .line 90
    const/16 v8, 0x2492

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v7, v8, :cond_6

    .line 94
    .line 95
    move v7, v9

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/4 v7, 0x0

    .line 98
    :goto_6
    and-int/2addr v0, v9

    .line 99
    invoke-virtual {v14, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1b

    .line 104
    .line 105
    sget-object v0, Lcom/openmusic/app/playback/PlayFrom$Status;->TRYING:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 106
    .line 107
    if-ne v3, v0, :cond_7

    .line 108
    .line 109
    move v0, v9

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/4 v0, 0x0

    .line 112
    :goto_7
    if-nez v2, :cond_8

    .line 113
    .line 114
    if-nez v5, :cond_8

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    move/from16 v16, v9

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    const/16 v16, 0x0

    .line 122
    .line 123
    :goto_8
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-nez v11, :cond_9

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 142
    .line 143
    if-ne v12, v11, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v12, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 146
    .line 147
    const/16 v11, 0x11

    .line 148
    .line 149
    invoke-direct {v12, v1, v11}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    move-object/from16 v19, v12

    .line 156
    .line 157
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/16 v20, 0xe

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const/16 v12, 0xe

    .line 170
    .line 171
    int-to-float v12, v12

    .line 172
    const/16 v13, 0xc

    .line 173
    .line 174
    int-to-float v13, v13

    .line 175
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v4, :cond_c

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/high16 v12, 0x3f000000    # 0.5f

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    :goto_9
    move v12, v8

    .line 188
    :goto_a
    invoke-static {v11, v12}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 193
    .line 194
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    const/16 v6, 0x30

    .line 197
    .line 198
    invoke-static {v12, v15, v14, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget-wide v8, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v14, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 222
    .line 223
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 227
    .line 228
    if-eqz v15, :cond_d

    .line 229
    .line 230
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 235
    .line 236
    .line 237
    :goto_b
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v14, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 243
    .line 244
    invoke-static {v14, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 257
    .line 258
    invoke-static {v14, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v14, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    const/16 v11, 0x26

    .line 267
    .line 268
    int-to-float v11, v11

    .line 269
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    move-object/from16 v19, v7

    .line 274
    .line 275
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 276
    .line 277
    invoke-static {v11, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    sget-wide v20, Landroidx/compose/ui/graphics/Color;->White:J

    .line 284
    .line 285
    move/from16 v31, v0

    .line 286
    .line 287
    :goto_c
    move-wide/from16 v0, v20

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_e
    move/from16 v31, v0

    .line 291
    .line 292
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 293
    .line 294
    const v2, 0x3dcccccd    # 0.1f

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v20

    .line 301
    goto :goto_c

    .line 302
    :goto_d
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 303
    .line 304
    invoke-static {v11, v0, v1, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object/from16 v18, v12

    .line 316
    .line 317
    iget-wide v11, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 318
    .line 319
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 332
    .line 333
    .line 334
    iget-boolean v4, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 335
    .line 336
    if-eqz v4, :cond_f

    .line 337
    .line 338
    move-object/from16 v4, v18

    .line 339
    .line 340
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_f
    move-object/from16 v4, v18

    .line 345
    .line 346
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 347
    .line 348
    .line 349
    :goto_e
    invoke-static {v14, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v14, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v14, v9, v14, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v12, 0x1

    .line 366
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v11, "getDefault(...)"

    .line 375
    .line 376
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string/jumbo v1, "toUpperCase(...)"

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 390
    .line 391
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 396
    .line 397
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 398
    .line 399
    move/from16 v16, v13

    .line 400
    .line 401
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 402
    .line 403
    if-eqz p1, :cond_10

    .line 404
    .line 405
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_10
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->White:J

    .line 409
    .line 410
    :goto_f
    const/16 v29, 0x0

    .line 411
    .line 412
    const v30, 0xffda

    .line 413
    .line 414
    .line 415
    move-object/from16 v18, v7

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    move-object/from16 v23, v10

    .line 419
    .line 420
    move-object/from16 v26, v11

    .line 421
    .line 422
    const-wide/16 v10, 0x0

    .line 423
    .line 424
    move/from16 v24, v12

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    move-object/from16 v27, v14

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    move-object/from16 v28, v15

    .line 431
    .line 432
    move/from16 v25, v16

    .line 433
    .line 434
    const-wide/16 v15, 0x0

    .line 435
    .line 436
    const/high16 v32, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    move-object/from16 v33, v18

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    move-object/from16 v35, v19

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const-wide/16 v19, 0x0

    .line 449
    .line 450
    move-object/from16 v36, v8

    .line 451
    .line 452
    move-wide/from16 v44, v21

    .line 453
    .line 454
    move-object/from16 v22, v9

    .line 455
    .line 456
    move-wide/from16 v8, v44

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    move-object/from16 v37, v22

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    move-object/from16 v38, v23

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    move/from16 v39, v24

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    move/from16 v40, v25

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    move-object/from16 v41, v28

    .line 477
    .line 478
    const/high16 v28, 0x30000

    .line 479
    .line 480
    move-object/from16 v32, v1

    .line 481
    .line 482
    move-object/from16 p5, v2

    .line 483
    .line 484
    move-object v2, v6

    .line 485
    move-object/from16 v43, v33

    .line 486
    .line 487
    move-object/from16 v3, v35

    .line 488
    .line 489
    move-object/from16 v42, v38

    .line 490
    .line 491
    move/from16 v1, v39

    .line 492
    .line 493
    move-object/from16 v5, v41

    .line 494
    .line 495
    move-object v6, v0

    .line 496
    move/from16 v0, v40

    .line 497
    .line 498
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v14, v27

    .line 502
    .line 503
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 511
    .line 512
    .line 513
    const/high16 v15, 0x3f800000    # 1.0f

    .line 514
    .line 515
    float-to-double v6, v15

    .line 516
    const-wide/16 v8, 0x0

    .line 517
    .line 518
    cmpl-double v0, v6, v8

    .line 519
    .line 520
    if-lez v0, :cond_11

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_11
    const-string v0, "invalid weight; must be greater than zero"

    .line 524
    .line 525
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_10
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 529
    .line 530
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 531
    .line 532
    .line 533
    invoke-static {v15, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 538
    .line 539
    .line 540
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 541
    .line 542
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-static {v6, v7, v14, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    iget-wide v7, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 550
    .line 551
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 564
    .line 565
    .line 566
    iget-boolean v9, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 567
    .line 568
    if-eqz v9, :cond_12

    .line 569
    .line 570
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 575
    .line 576
    .line 577
    :goto_11
    invoke-static {v14, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v4, v36

    .line 584
    .line 585
    move-object/from16 v2, v37

    .line 586
    .line 587
    invoke-static {v7, v14, v2, v14, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v2, v42

    .line 591
    .line 592
    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    move-object/from16 v0, v32

    .line 600
    .line 601
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 606
    .line 607
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 608
    .line 609
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 610
    .line 611
    const/16 v29, 0xc30

    .line 612
    .line 613
    const v30, 0xd7de

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    const-wide/16 v8, 0x0

    .line 618
    .line 619
    const-wide/16 v10, 0x0

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    move-object/from16 v27, v14

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const-wide/16 v15, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const-wide/16 v19, 0x0

    .line 632
    .line 633
    const/16 v21, 0x2

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x1

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    const/high16 v28, 0x30000

    .line 644
    .line 645
    move-object/from16 v26, v2

    .line 646
    .line 647
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v14, v27

    .line 651
    .line 652
    sget-wide v4, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Live:J

    .line 653
    .line 654
    if-eqz p1, :cond_13

    .line 655
    .line 656
    const v2, -0x6104fc1c

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 660
    .line 661
    .line 662
    const v2, 0x7f110471

    .line 663
    .line 664
    .line 665
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 670
    .line 671
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 680
    .line 681
    .line 682
    :goto_12
    move-object/from16 v10, p2

    .line 683
    .line 684
    goto/16 :goto_13

    .line 685
    .line 686
    :cond_13
    const/4 v11, 0x0

    .line 687
    sget-wide v6, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 688
    .line 689
    if-eqz v31, :cond_14

    .line 690
    .line 691
    const v2, -0x6104f1dc

    .line 692
    .line 693
    .line 694
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 695
    .line 696
    .line 697
    const v2, 0x7f110474

    .line 698
    .line 699
    .line 700
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 705
    .line 706
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_14
    sget-object v2, Lcom/openmusic/app/playback/PlayFrom$Status;->NOT_FOUND:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 718
    .line 719
    sget-wide v8, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Warn:J

    .line 720
    .line 721
    move-object/from16 v10, p2

    .line 722
    .line 723
    if-ne v10, v2, :cond_15

    .line 724
    .line 725
    const v2, -0x6104e3fa

    .line 726
    .line 727
    .line 728
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 729
    .line 730
    .line 731
    const v2, 0x7f11046e

    .line 732
    .line 733
    .line 734
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 739
    .line 740
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_13

    .line 752
    .line 753
    :cond_15
    const/4 v11, 0x0

    .line 754
    sget-object v2, Lcom/openmusic/app/playback/PlayFrom$Status;->FAILED:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 755
    .line 756
    if-ne v10, v2, :cond_16

    .line 757
    .line 758
    const v2, -0x6104d63d

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 762
    .line 763
    .line 764
    const v2, 0x7f11046c

    .line 765
    .line 766
    .line 767
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 772
    .line 773
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 774
    .line 775
    .line 776
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_16
    if-nez p3, :cond_17

    .line 785
    .line 786
    const v2, -0x6104cbd4

    .line 787
    .line 788
    .line 789
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 790
    .line 791
    .line 792
    const v2, 0x7f11046d

    .line 793
    .line 794
    .line 795
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 800
    .line 801
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v8, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 817
    .line 818
    if-ne v2, v8, :cond_18

    .line 819
    .line 820
    const v2, -0x6104bd3a

    .line 821
    .line 822
    .line 823
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    const v2, 0x7f110470

    .line 827
    .line 828
    .line 829
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 834
    .line 835
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const/4 v11, 0x0

    .line 843
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_18
    const/4 v11, 0x0

    .line 848
    const v2, -0x6104b2ff

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 852
    .line 853
    .line 854
    const v2, 0x7f110473

    .line 855
    .line 856
    .line 857
    invoke-static {v14, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 862
    .line 863
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 871
    .line 872
    .line 873
    :goto_13
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 884
    .line 885
    iget-wide v8, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 886
    .line 887
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 892
    .line 893
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 894
    .line 895
    const/16 v29, 0xc00

    .line 896
    .line 897
    const v30, 0xdffa

    .line 898
    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const-wide/16 v10, 0x0

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v13, 0x0

    .line 905
    move-object/from16 v27, v14

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    const-wide/16 v15, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const-wide/16 v19, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/16 v23, 0x2

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    move-object/from16 v26, v0

    .line 929
    .line 930
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v14, v27

    .line 934
    .line 935
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 936
    .line 937
    .line 938
    const/16 v0, 0x8

    .line 939
    .line 940
    int-to-float v0, v0

    .line 941
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 946
    .line 947
    .line 948
    if-eqz v31, :cond_19

    .line 949
    .line 950
    const v0, -0x5011af8

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 954
    .line 955
    .line 956
    const/16 v0, 0x12

    .line 957
    .line 958
    int-to-float v0, v0

    .line 959
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    const/4 v0, 0x2

    .line 964
    int-to-float v6, v0

    .line 965
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 966
    .line 967
    const/16 v8, 0x1b6

    .line 968
    .line 969
    const/16 v9, 0x18

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const-wide/16 v12, 0x0

    .line 973
    .line 974
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 975
    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_19
    const/4 v11, 0x0

    .line 983
    if-eqz p1, :cond_1a

    .line 984
    .line 985
    const v0, 0x5aad7172

    .line 986
    .line 987
    .line 988
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 989
    .line 990
    .line 991
    const/16 v0, 0x9

    .line 992
    .line 993
    int-to-float v0, v0

    .line 994
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    move-object/from16 v2, v43

    .line 999
    .line 1000
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-object/from16 v2, p5

    .line 1005
    .line 1006
    invoke-static {v0, v4, v5, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_1a
    const v0, -0x4fe3ef5

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1024
    .line 1025
    .line 1026
    :goto_14
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1031
    .line 1032
    .line 1033
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    if-eqz v7, :cond_1c

    .line 1038
    .line 1039
    new-instance v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;

    .line 1040
    .line 1041
    move-object/from16 v1, p0

    .line 1042
    .line 1043
    move/from16 v2, p1

    .line 1044
    .line 1045
    move-object/from16 v3, p2

    .line 1046
    .line 1047
    move/from16 v4, p3

    .line 1048
    .line 1049
    move/from16 v5, p4

    .line 1050
    .line 1051
    move/from16 v6, p6

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZI)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1057
    .line 1058
    :cond_1c
    return-void
.end method
