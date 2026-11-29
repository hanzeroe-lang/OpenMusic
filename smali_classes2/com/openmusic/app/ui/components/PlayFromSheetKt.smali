.class public abstract Lcom/openmusic/app/ui/components/PlayFromSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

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
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(IILjava/lang/String;Ljava/lang/String;)V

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
    .locals 56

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
    if-eqz v0, :cond_3b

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
    sget-object v9, Lcom/openmusic/app/data/sources/ExtensionPlayback;->premium:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {v9, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 78
    .line 79
    const/16 v14, 0x8

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    if-ne v11, v13, :cond_2

    .line 83
    .line 84
    new-instance v11, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;

    .line 85
    .line 86
    invoke-direct {v11, v2, v15, v14}, Lcom/openmusic/app/MainActivityKt$BitChordApp$6$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v13, v11

    .line 123
    check-cast v13, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_3

    .line 130
    .line 131
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->isComplete()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_8

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v13, v11

    .line 161
    check-cast v13, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v15, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 168
    .line 169
    if-ne v14, v15, :cond_7

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Ljava/lang/Boolean;

    .line 176
    .line 177
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_7

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 194
    .line 195
    if-eqz v14, :cond_5

    .line 196
    .line 197
    iget-object v14, v14, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/4 v14, 0x0

    .line 201
    :goto_4
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    :goto_5
    const/16 v14, 0x8

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    :goto_6
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    new-instance v9, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;

    .line 217
    .line 218
    invoke-direct {v9, v7}, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_b

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v11, v10

    .line 240
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 247
    .line 248
    if-eq v13, v14, :cond_9

    .line 249
    .line 250
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 259
    .line 260
    if-eqz v13, :cond_a

    .line 261
    .line 262
    iget-object v13, v13, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    const/4 v13, 0x0

    .line 266
    :goto_7
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    const/4 v10, 0x0

    .line 274
    :goto_8
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 275
    .line 276
    if-eqz v10, :cond_c

    .line 277
    .line 278
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-nez v9, :cond_10

    .line 283
    .line 284
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_e

    .line 293
    .line 294
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v11, v10

    .line 299
    check-cast v11, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v13, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 306
    .line 307
    if-ne v11, v13, :cond_d

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    const/4 v10, 0x0

    .line 311
    :goto_9
    check-cast v10, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 312
    .line 313
    if-eqz v10, :cond_f

    .line 314
    .line 315
    invoke-virtual {v10}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    goto :goto_a

    .line 320
    :cond_f
    const/4 v9, 0x0

    .line 321
    :cond_10
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 326
    .line 327
    if-eqz v10, :cond_11

    .line 328
    .line 329
    iget-object v10, v10, Lcom/openmusic/app/data/NerdStats$Snapshot;->mediaId:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v10, :cond_11

    .line 332
    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ne v8, v5, :cond_11

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_11
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Iterable;

    .line 357
    .line 358
    instance-of v10, v8, Ljava/util/Collection;

    .line 359
    .line 360
    if-eqz v10, :cond_12

    .line 361
    .line 362
    move-object v10, v8

    .line 363
    check-cast v10, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_12

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_14

    .line 381
    .line 382
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 387
    .line 388
    sget-object v11, Lcom/openmusic/app/playback/PlayFrom$Status;->TRYING:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 389
    .line 390
    if-ne v10, v11, :cond_13

    .line 391
    .line 392
    :goto_b
    move/from16 v33, v5

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_14
    :goto_c
    move/from16 v33, v7

    .line 396
    .line 397
    :goto_d
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 398
    .line 399
    const/high16 v10, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v12}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    const/16 v14, 0xe

    .line 410
    .line 411
    invoke-static {v11, v13, v7, v14}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v11}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    const/16 v13, 0x14

    .line 420
    .line 421
    int-to-float v13, v13

    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static {v13, v14, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v17

    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v22, 0x7

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    move/from16 v21, v13

    .line 436
    .line 437
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move/from16 v34, v21

    .line 442
    .line 443
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 444
    .line 445
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 446
    .line 447
    invoke-static {v11, v13, v12, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    move-object/from16 v18, v8

    .line 452
    .line 453
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 454
    .line 455
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 468
    .line 469
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 473
    .line 474
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 475
    .line 476
    .line 477
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 478
    .line 479
    if-eqz v10, :cond_15

    .line 480
    .line 481
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 486
    .line 487
    .line 488
    :goto_e
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 489
    .line 490
    invoke-static {v12, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 494
    .line 495
    invoke-static {v12, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 503
    .line 504
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 508
    .line 509
    invoke-static {v12, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 513
    .line 514
    invoke-static {v12, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    const v2, 0x7f1104f7

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v20, v8

    .line 525
    .line 526
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 527
    .line 528
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v21

    .line 532
    move-object/from16 v14, v21

    .line 533
    .line 534
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 535
    .line 536
    iget-object v14, v14, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 537
    .line 538
    move-object/from16 v27, v14

    .line 539
    .line 540
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const v31, 0xffde

    .line 545
    .line 546
    .line 547
    move-object/from16 v21, v8

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    move-object/from16 v23, v9

    .line 551
    .line 552
    move-object/from16 v24, v10

    .line 553
    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    move-object/from16 v25, v11

    .line 557
    .line 558
    move-object/from16 v28, v12

    .line 559
    .line 560
    const-wide/16 v11, 0x0

    .line 561
    .line 562
    move-object/from16 v26, v13

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    move-object/from16 v29, v15

    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v36, 0x0

    .line 569
    .line 570
    const/16 v37, 0x0

    .line 571
    .line 572
    const-wide/16 v16, 0x0

    .line 573
    .line 574
    move-object/from16 v38, v18

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/high16 v39, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move-object/from16 v40, v20

    .line 583
    .line 584
    move-object/from16 v41, v21

    .line 585
    .line 586
    const-wide/16 v20, 0x0

    .line 587
    .line 588
    const/16 v42, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    move-object/from16 v43, v23

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    move-object/from16 v44, v24

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    move-object/from16 v45, v25

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    move-object/from16 v46, v26

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    move-object/from16 v47, v29

    .line 609
    .line 610
    const/high16 v29, 0x30000

    .line 611
    .line 612
    move-object/from16 p1, v3

    .line 613
    .line 614
    move-object/from16 v52, v7

    .line 615
    .line 616
    move-object/from16 v4, v38

    .line 617
    .line 618
    move/from16 v6, v39

    .line 619
    .line 620
    move-object/from16 v51, v40

    .line 621
    .line 622
    move-object/from16 v48, v43

    .line 623
    .line 624
    move-object/from16 v49, v44

    .line 625
    .line 626
    move-object/from16 v3, v45

    .line 627
    .line 628
    move-object/from16 v53, v46

    .line 629
    .line 630
    move-object/from16 v50, v47

    .line 631
    .line 632
    move-object v7, v2

    .line 633
    move-object/from16 v2, v41

    .line 634
    .line 635
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v12, v28

    .line 639
    .line 640
    const v7, 0x7f110500

    .line 641
    .line 642
    .line 643
    invoke-static {v12, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 652
    .line 653
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 654
    .line 655
    const v31, 0xfffa

    .line 656
    .line 657
    .line 658
    sget-wide v9, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 659
    .line 660
    const-wide/16 v11, 0x0

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/16 v29, 0x180

    .line 664
    .line 665
    move-object/from16 v27, v2

    .line 666
    .line 667
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v12, v28

    .line 671
    .line 672
    const/16 v2, 0x10

    .line 673
    .line 674
    int-to-float v2, v2

    .line 675
    invoke-static {v4, v2, v12, v4, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    sget-wide v14, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->CardColor:J

    .line 688
    .line 689
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 690
    .line 691
    invoke-static {v2, v14, v15, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v8, v53

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    invoke-static {v3, v8, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-wide v9, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 703
    .line 704
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-static {v12, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 717
    .line 718
    .line 719
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 720
    .line 721
    if-eqz v11, :cond_16

    .line 722
    .line 723
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 724
    .line 725
    .line 726
    :goto_f
    move-object/from16 v1, v49

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :goto_10
    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v1, v50

    .line 737
    .line 738
    invoke-static {v12, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v1, v51

    .line 742
    .line 743
    move-object/from16 v3, v52

    .line 744
    .line 745
    invoke-static {v9, v12, v1, v12, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 746
    .line 747
    .line 748
    const v1, -0x435e9bd0

    .line 749
    .line 750
    .line 751
    invoke-static {v12, v2, v5, v1, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const/4 v2, 0x0

    .line 756
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    const/4 v5, 0x6

    .line 761
    if-eqz v3, :cond_19

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    add-int/lit8 v16, v2, 0x1

    .line 768
    .line 769
    if-gez v2, :cond_17

    .line 770
    .line 771
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 772
    .line 773
    .line 774
    :cond_17
    check-cast v3, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 775
    .line 776
    if-lez v2, :cond_18

    .line 777
    .line 778
    const v2, -0x635a8d82

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v17

    .line 788
    const/16 v2, 0x40

    .line 789
    .line 790
    int-to-float v2, v2

    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0xe

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    move/from16 v18, v2

    .line 800
    .line 801
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 806
    .line 807
    double-to-float v9, v9

    .line 808
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 813
    .line 814
    const v11, 0x3da3d70a    # 0.08f

    .line 815
    .line 816
    .line 817
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 818
    .line 819
    .line 820
    move-result-wide v9

    .line 821
    invoke-static {v2, v9, v10, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    :goto_12
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_18
    const/4 v9, 0x0

    .line 834
    const v2, -0x7f585ce

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :goto_13
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object/from16 v5, v48

    .line 846
    .line 847
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Ljava/util/Map;

    .line 856
    .line 857
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    check-cast v9, Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 866
    .line 867
    sget-object v10, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 868
    .line 869
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-static {v10}, Lcom/openmusic/app/data/sources/SourceRegistry;->permitsForPlayback$default(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    const/4 v13, 0x0

    .line 878
    move-object v11, v8

    .line 879
    move v8, v2

    .line 880
    move-object v2, v7

    .line 881
    move-object v7, v3

    .line 882
    move-object v3, v11

    .line 883
    move/from16 v11, v33

    .line 884
    .line 885
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SourceRow(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZLandroidx/compose/runtime/Composer;I)V

    .line 886
    .line 887
    .line 888
    move-object v7, v2

    .line 889
    move-object v8, v3

    .line 890
    move/from16 v2, v16

    .line 891
    .line 892
    goto/16 :goto_11

    .line 893
    .line 894
    :cond_19
    move-object v2, v7

    .line 895
    move-object v3, v8

    .line 896
    const/4 v9, 0x0

    .line 897
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 898
    .line 899
    .line 900
    const/4 v1, 0x1

    .line 901
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 902
    .line 903
    .line 904
    const/16 v1, 0x16

    .line 905
    .line 906
    int-to-float v1, v1

    .line 907
    const v7, 0x7f1104fd

    .line 908
    .line 909
    .line 910
    invoke-static {v4, v1, v12, v7, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const-string v8, "getDefault(...)"

    .line 919
    .line 920
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    const-string/jumbo v1, "toUpperCase(...)"

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 934
    .line 935
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 940
    .line 941
    iget-object v8, v8, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 942
    .line 943
    const/4 v9, 0x4

    .line 944
    int-to-float v9, v9

    .line 945
    const/16 v10, 0x8

    .line 946
    .line 947
    int-to-float v10, v10

    .line 948
    const/16 v22, 0x6

    .line 949
    .line 950
    const/16 v19, 0x0

    .line 951
    .line 952
    const/16 v20, 0x0

    .line 953
    .line 954
    move-object/from16 v17, v4

    .line 955
    .line 956
    move/from16 v18, v9

    .line 957
    .line 958
    move/from16 v21, v10

    .line 959
    .line 960
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const/16 v30, 0x0

    .line 965
    .line 966
    const v31, 0xfff8

    .line 967
    .line 968
    .line 969
    sget-wide v9, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 970
    .line 971
    move-object/from16 v28, v12

    .line 972
    .line 973
    const-wide/16 v11, 0x0

    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    move-wide v15, v14

    .line 977
    const/4 v14, 0x0

    .line 978
    move-wide/from16 v18, v15

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    move-object/from16 v38, v17

    .line 982
    .line 983
    const-wide/16 v16, 0x0

    .line 984
    .line 985
    move-wide/from16 v19, v18

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    move-wide/from16 v20, v19

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    move-wide/from16 v22, v20

    .line 994
    .line 995
    const-wide/16 v20, 0x0

    .line 996
    .line 997
    move-wide/from16 v23, v22

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    move-wide/from16 v24, v23

    .line 1002
    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    move-wide/from16 v25, v24

    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    move-wide/from16 v26, v25

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    move-wide/from16 v32, v26

    .line 1014
    .line 1015
    const/16 v26, 0x0

    .line 1016
    .line 1017
    const/16 v29, 0x1b0

    .line 1018
    .line 1019
    move-object/from16 v27, v8

    .line 1020
    .line 1021
    move-object/from16 v5, v38

    .line 1022
    .line 1023
    move-object v8, v4

    .line 1024
    move-object/from16 v4, v48

    .line 1025
    .line 1026
    move-wide/from16 v54, v32

    .line 1027
    .line 1028
    move-object/from16 v32, v0

    .line 1029
    .line 1030
    move-object/from16 v33, v1

    .line 1031
    .line 1032
    move-wide/from16 v0, v54

    .line 1033
    .line 1034
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v12, v28

    .line 1038
    .line 1039
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    invoke-static {v7, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const/4 v1, 0x6

    .line 1056
    int-to-float v1, v1

    .line 1057
    const/4 v2, 0x1

    .line 1058
    const/4 v7, 0x0

    .line 1059
    invoke-static {v7, v1, v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    invoke-static {v1, v3, v12, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iget-wide v2, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1071
    .line 1072
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1085
    .line 1086
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1090
    .line 1091
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1092
    .line 1093
    .line 1094
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1095
    .line 1096
    if-eqz v9, :cond_1a

    .line 1097
    .line 1098
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1103
    .line 1104
    .line 1105
    :goto_14
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1106
    .line 1107
    invoke-static {v12, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1111
    .line 1112
    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1120
    .line 1121
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1125
    .line 1126
    invoke-static {v12, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1130
    .line 1131
    invoke-static {v12, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 1139
    .line 1140
    const v1, 0x7f1104f5

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    const-string/jumbo v2, "\u2014"

    .line 1148
    .line 1149
    .line 1150
    if-eqz v0, :cond_1c

    .line 1151
    .line 1152
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sourceName:Ljava/lang/String;

    .line 1153
    .line 1154
    if-nez v3, :cond_1b

    .line 1155
    .line 1156
    goto :goto_16

    .line 1157
    :cond_1b
    :goto_15
    const/4 v9, 0x0

    .line 1158
    goto :goto_18

    .line 1159
    :cond_1c
    :goto_16
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-eqz v8, :cond_1e

    .line 1168
    .line 1169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    move-object v8, v15

    .line 1174
    check-cast v8, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1175
    .line 1176
    invoke-virtual {v8}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    if-eqz v8, :cond_1d

    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_1e
    move-object/from16 v15, v36

    .line 1188
    .line 1189
    :goto_17
    check-cast v15, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1190
    .line 1191
    if-eqz v15, :cond_1f

    .line 1192
    .line 1193
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    goto :goto_15

    .line 1198
    :cond_1f
    move-object v3, v2

    .line 1199
    goto :goto_15

    .line 1200
    :goto_18
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1201
    .line 1202
    .line 1203
    const v1, 0x7f1104ee

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-eqz v0, :cond_20

    .line 1211
    .line 1212
    iget-object v15, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->container:Ljava/lang/String;

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_20
    move-object/from16 v15, v36

    .line 1216
    .line 1217
    :goto_19
    if-eqz v0, :cond_21

    .line 1218
    .line 1219
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->mimeType:Ljava/lang/String;

    .line 1220
    .line 1221
    goto :goto_1a

    .line 1222
    :cond_21
    move-object/from16 v3, v36

    .line 1223
    .line 1224
    :goto_1a
    if-eqz v15, :cond_22

    .line 1225
    .line 1226
    goto/16 :goto_20

    .line 1227
    .line 1228
    :cond_22
    if-eqz v3, :cond_30

    .line 1229
    .line 1230
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1231
    .line 1232
    const-string/jumbo v8, "toLowerCase(...)"

    .line 1233
    .line 1234
    .line 1235
    const-string v9, "ROOT"

    .line 1236
    .line 1237
    invoke-static {v4, v9, v3, v4, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    if-nez v3, :cond_23

    .line 1242
    .line 1243
    goto/16 :goto_1f

    .line 1244
    .line 1245
    :cond_23
    const-string v8, "flac"

    .line 1246
    .line 1247
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    if-eqz v8, :cond_24

    .line 1252
    .line 1253
    const-string v15, "FLAC"

    .line 1254
    .line 1255
    goto/16 :goto_20

    .line 1256
    .line 1257
    :cond_24
    const-string/jumbo v8, "opus"

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    if-eqz v8, :cond_25

    .line 1265
    .line 1266
    const-string v15, "Opus"

    .line 1267
    .line 1268
    goto/16 :goto_20

    .line 1269
    .line 1270
    :cond_25
    const-string/jumbo v8, "vorbis"

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    if-eqz v8, :cond_26

    .line 1278
    .line 1279
    const-string v15, "Vorbis"

    .line 1280
    .line 1281
    goto/16 :goto_20

    .line 1282
    .line 1283
    :cond_26
    const-string v8, "mp4a"

    .line 1284
    .line 1285
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-nez v8, :cond_2f

    .line 1290
    .line 1291
    const-string v8, "aac"

    .line 1292
    .line 1293
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-eqz v8, :cond_27

    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :cond_27
    const-string v8, "alac"

    .line 1301
    .line 1302
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    if-eqz v8, :cond_28

    .line 1307
    .line 1308
    const-string v15, "ALAC"

    .line 1309
    .line 1310
    goto :goto_20

    .line 1311
    :cond_28
    const-string v8, "mpeg"

    .line 1312
    .line 1313
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    if-nez v8, :cond_2e

    .line 1318
    .line 1319
    const-string v8, "mp3"

    .line 1320
    .line 1321
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    if-eqz v8, :cond_29

    .line 1326
    .line 1327
    goto :goto_1d

    .line 1328
    :cond_29
    const-string v8, "eac3"

    .line 1329
    .line 1330
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    if-nez v8, :cond_2d

    .line 1335
    .line 1336
    const-string v8, "ac3"

    .line 1337
    .line 1338
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    if-eqz v8, :cond_2a

    .line 1343
    .line 1344
    goto :goto_1c

    .line 1345
    :cond_2a
    const-string/jumbo v8, "wav"

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    if-nez v8, :cond_2c

    .line 1353
    .line 1354
    const-string/jumbo v8, "raw"

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-eqz v8, :cond_2b

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_2b
    const/16 v8, 0x2f

    .line 1365
    .line 1366
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    move-object/from16 v3, v33

    .line 1378
    .line 1379
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_20

    .line 1383
    :cond_2c
    :goto_1b
    const-string v15, "WAV"

    .line 1384
    .line 1385
    goto :goto_20

    .line 1386
    :cond_2d
    :goto_1c
    const-string v15, "Dolby"

    .line 1387
    .line 1388
    goto :goto_20

    .line 1389
    :cond_2e
    :goto_1d
    const-string v15, "MP3"

    .line 1390
    .line 1391
    goto :goto_20

    .line 1392
    :cond_2f
    :goto_1e
    const-string v15, "AAC (M4A)"

    .line 1393
    .line 1394
    goto :goto_20

    .line 1395
    :cond_30
    :goto_1f
    move-object/from16 v15, v36

    .line 1396
    .line 1397
    :goto_20
    if-nez v15, :cond_31

    .line 1398
    .line 1399
    move-object v15, v2

    .line 1400
    :cond_31
    const/4 v9, 0x0

    .line 1401
    invoke-static {v1, v15, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1402
    .line 1403
    .line 1404
    const v1, 0x7f1104f4

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    if-eqz v0, :cond_32

    .line 1412
    .line 1413
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitDepth:Ljava/lang/Integer;

    .line 1414
    .line 1415
    if-eqz v3, :cond_32

    .line 1416
    .line 1417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    const-string v4, "-bit"

    .line 1422
    .line 1423
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v15

    .line 1427
    goto :goto_21

    .line 1428
    :cond_32
    move-object/from16 v15, v36

    .line 1429
    .line 1430
    :goto_21
    if-eqz v0, :cond_34

    .line 1431
    .line 1432
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->sampleRateHz:Ljava/lang/Integer;

    .line 1433
    .line 1434
    if-eqz v3, :cond_34

    .line 1435
    .line 1436
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    int-to-double v3, v3

    .line 1441
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    div-double/2addr v3, v8

    .line 1447
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1448
    .line 1449
    rem-double v8, v3, v8

    .line 1450
    .line 1451
    const-wide/16 v10, 0x0

    .line 1452
    .line 1453
    cmpg-double v8, v8, v10

    .line 1454
    .line 1455
    if-nez v8, :cond_33

    .line 1456
    .line 1457
    double-to-int v3, v3

    .line 1458
    const-string v4, " kHz"

    .line 1459
    .line 1460
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    goto :goto_22

    .line 1465
    :cond_33
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1466
    .line 1467
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1468
    .line 1469
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    const-string v4, "format(...)"

    .line 1478
    .line 1479
    const-string v9, "%.1f kHz"

    .line 1480
    .line 1481
    const/4 v10, 0x1

    .line 1482
    invoke-static {v3, v10, v8, v9, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    goto :goto_22

    .line 1487
    :cond_34
    move-object/from16 v3, v36

    .line 1488
    .line 1489
    :goto_22
    filled-new-array {v15, v3}, [Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v13

    .line 1497
    const/16 v17, 0x0

    .line 1498
    .line 1499
    const/16 v18, 0x3e

    .line 1500
    .line 1501
    const-string v14, " / "

    .line 1502
    .line 1503
    const/4 v15, 0x0

    .line 1504
    const/16 v16, 0x0

    .line 1505
    .line 1506
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v4

    .line 1514
    if-eqz v4, :cond_35

    .line 1515
    .line 1516
    move-object v3, v2

    .line 1517
    :cond_35
    const/4 v9, 0x0

    .line 1518
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1519
    .line 1520
    .line 1521
    const v1, 0x7f1104ed

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    if-eqz v0, :cond_37

    .line 1529
    .line 1530
    iget-object v3, v0, Lcom/openmusic/app/data/NerdStats$Snapshot;->bitrateKbps:Ljava/lang/Integer;

    .line 1531
    .line 1532
    if-eqz v3, :cond_37

    .line 1533
    .line 1534
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    const-string v4, " kbps"

    .line 1539
    .line 1540
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-nez v3, :cond_36

    .line 1545
    .line 1546
    goto :goto_24

    .line 1547
    :cond_36
    :goto_23
    const/4 v9, 0x0

    .line 1548
    goto :goto_25

    .line 1549
    :cond_37
    :goto_24
    move-object v3, v2

    .line 1550
    goto :goto_23

    .line 1551
    :goto_25
    invoke-static {v1, v3, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1552
    .line 1553
    .line 1554
    const v1, 0x7f1104f3

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    if-nez v0, :cond_38

    .line 1562
    .line 1563
    const v0, -0x75f6687c

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_26

    .line 1573
    :cond_38
    invoke-virtual {v0}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isHiRes()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-eqz v2, :cond_39

    .line 1578
    .line 1579
    const v0, -0x3ce20ab

    .line 1580
    .line 1581
    .line 1582
    const v2, 0x7f1104ef

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v12, v0, v2, v12, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    goto :goto_26

    .line 1590
    :cond_39
    invoke-virtual {v0}, Lcom/openmusic/app/data/NerdStats$Snapshot;->isLossless()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_3a

    .line 1595
    .line 1596
    const v0, -0x3ce1708

    .line 1597
    .line 1598
    .line 1599
    const v2, 0x7f1104f0

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v12, v0, v2, v12, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    goto :goto_26

    .line 1607
    :cond_3a
    const v0, -0x3ce0e0b

    .line 1608
    .line 1609
    .line 1610
    const v2, 0x7f1104f1

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v12, v0, v2, v12, v9}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    :goto_26
    invoke-static {v1, v2, v12, v9}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->InfoLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1618
    .line 1619
    .line 1620
    const/4 v1, 0x1

    .line 1621
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1622
    .line 1623
    .line 1624
    const/16 v0, 0xc

    .line 1625
    .line 1626
    int-to-float v0, v0

    .line 1627
    const v1, 0x7f1104f2

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v5, v0, v12, v1, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v8

    .line 1634
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1635
    .line 1636
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 1641
    .line 1642
    iget-object v9, v0, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1643
    .line 1644
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1649
    .line 1650
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/4 v2, 0x1

    .line 1655
    int-to-float v3, v2

    .line 1656
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1657
    .line 1658
    const v6, 0x3e3851ec    # 0.18f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v4

    .line 1665
    invoke-static {v0, v3, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    const/4 v3, 0x0

    .line 1670
    const/16 v5, 0xf

    .line 1671
    .line 1672
    const/4 v1, 0x0

    .line 1673
    move/from16 v35, v2

    .line 1674
    .line 1675
    const/4 v2, 0x0

    .line 1676
    move-object/from16 v4, p0

    .line 1677
    .line 1678
    move/from16 v6, v35

    .line 1679
    .line 1680
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    const/16 v1, 0xd

    .line 1685
    .line 1686
    int-to-float v1, v1

    .line 1687
    invoke-static {v7, v1, v6, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 1692
    .line 1693
    const/4 v2, 0x3

    .line 1694
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    const/16 v30, 0x0

    .line 1698
    .line 1699
    const v31, 0xfdfc

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v27, v9

    .line 1703
    .line 1704
    const-wide/16 v9, 0x0

    .line 1705
    .line 1706
    move-object/from16 v28, v12

    .line 1707
    .line 1708
    const-wide/16 v11, 0x0

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    const/4 v14, 0x0

    .line 1712
    const/4 v15, 0x0

    .line 1713
    const-wide/16 v16, 0x0

    .line 1714
    .line 1715
    const/16 v18, 0x0

    .line 1716
    .line 1717
    const-wide/16 v20, 0x0

    .line 1718
    .line 1719
    const/16 v22, 0x0

    .line 1720
    .line 1721
    const/16 v23, 0x0

    .line 1722
    .line 1723
    const/16 v24, 0x0

    .line 1724
    .line 1725
    const/16 v25, 0x0

    .line 1726
    .line 1727
    const/16 v26, 0x0

    .line 1728
    .line 1729
    const/16 v29, 0x0

    .line 1730
    .line 1731
    move-object/from16 v19, v1

    .line 1732
    .line 1733
    move-object v7, v8

    .line 1734
    move-object v8, v0

    .line 1735
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v12, v28

    .line 1739
    .line 1740
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_27

    .line 1744
    :cond_3b
    move v6, v5

    .line 1745
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1746
    .line 1747
    .line 1748
    :goto_27
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    if-eqz v0, :cond_3c

    .line 1753
    .line 1754
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;

    .line 1755
    .line 1756
    move/from16 v2, p2

    .line 1757
    .line 1758
    invoke-direct {v1, v2, v6, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 1759
    .line 1760
    .line 1761
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1762
    .line 1763
    :cond_3c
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
    const-string/jumbo v2, "onDismiss"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onOpenPipeline"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v3, 0x67f1d95c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, p3, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    and-int/lit8 v4, p3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 52
    .line 53
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;

    .line 54
    .line 55
    invoke-direct {v4, v1, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    const v5, 0x6aa434b9

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const/16 v18, 0x180

    .line 66
    .line 67
    const/16 v19, 0xf9a

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move-object/from16 v16, v2

    .line 71
    .line 72
    move-object v2, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    sget-wide v5, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SheetColor:J

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const v17, 0x1b0006

    .line 84
    .line 85
    .line 86
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    new-instance v2, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda27;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    move/from16 v5, p3

    .line 107
    .line 108
    invoke-direct {v2, v0, v4, v5, v3}, Lcom/openmusic/app/ui/library/MethNewButtonKt$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static final SourceLogo(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x1fe6249e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p2, v0

    .line 25
    .line 26
    and-int/lit8 v5, v0, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move v3, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v7

    .line 35
    :goto_1
    and-int/2addr v0, v6

    .line 36
    invoke-virtual {v8, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_e

    .line 41
    .line 42
    const/16 v0, 0x26

    .line 43
    .line 44
    int-to-float v3, v0

    .line 45
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, v4, :cond_d

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    if-eq v0, v4, :cond_c

    .line 57
    .line 58
    const v0, 0x1f05622e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 77
    .line 78
    const v5, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    sget-object v5, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 86
    .line 87
    invoke-static {v0, v11, v12, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v11, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 122
    .line 123
    if-eqz v14, :cond_2

    .line 124
    .line 125
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v8, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v8, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v8, v5, v11}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 152
    .line 153
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v11, "getDefault(...)"

    .line 174
    .line 175
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v5, "toUpperCase(...)"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 189
    .line 190
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 195
    .line 196
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 197
    .line 198
    move-object/from16 v23, v5

    .line 199
    .line 200
    move-wide/from16 v31, v9

    .line 201
    .line 202
    move v9, v6

    .line 203
    move-wide/from16 v5, v31

    .line 204
    .line 205
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const v27, 0xffda

    .line 210
    .line 211
    .line 212
    move-object v11, v4

    .line 213
    const/4 v4, 0x0

    .line 214
    move v12, v7

    .line 215
    move-object/from16 v24, v8

    .line 216
    .line 217
    const-wide/16 v7, 0x0

    .line 218
    .line 219
    move v13, v9

    .line 220
    const/4 v9, 0x0

    .line 221
    move-object v14, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    move/from16 v16, v12

    .line 224
    .line 225
    move v15, v13

    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v18, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v20, v16

    .line 235
    .line 236
    move-object/from16 v19, v17

    .line 237
    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    move/from16 v21, v18

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v22, v19

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move/from16 v25, v20

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    move/from16 v28, v21

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    move-object/from16 v29, v22

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move/from16 v30, v25

    .line 261
    .line 262
    const v25, 0x30180

    .line 263
    .line 264
    .line 265
    move/from16 v28, v3

    .line 266
    .line 267
    move-object/from16 v2, v29

    .line 268
    .line 269
    move/from16 v1, v30

    .line 270
    .line 271
    move-object v3, v0

    .line 272
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v8, v24

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    goto :goto_3

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/4 v4, 0x0

    .line 316
    if-eqz v3, :cond_3

    .line 317
    .line 318
    move-object v0, v4

    .line 319
    :cond_3
    check-cast v0, Landroid/net/Uri;

    .line 320
    .line 321
    if-nez v0, :cond_5

    .line 322
    .line 323
    :cond_4
    :goto_4
    move-object v3, v4

    .line 324
    goto :goto_7

    .line 325
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_4

    .line 330
    .line 331
    const-string v5, "https"

    .line 332
    .line 333
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_7

    .line 338
    .line 339
    const-string v5, "http"

    .line 340
    .line 341
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_6

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    move-object v3, v4

    .line 349
    :cond_7
    :goto_5
    if-nez v3, :cond_8

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_4

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_9

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_9
    move-object v0, v4

    .line 366
    :goto_6
    if-nez v0, :cond_a

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    const-string v4, "://"

    .line 370
    .line 371
    const-string v5, "/favicon.ico"

    .line 372
    .line 373
    invoke-static {v3, v4, v0, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_4

    .line 378
    :goto_7
    if-nez v3, :cond_b

    .line 379
    .line 380
    const v0, -0x43061ce3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 387
    .line 388
    .line 389
    :goto_8
    const/4 v13, 0x1

    .line 390
    goto :goto_9

    .line 391
    :cond_b
    const v0, -0x43061ce2

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    move/from16 v6, v28

    .line 398
    .line 399
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 404
    .line 405
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const v11, 0x180030

    .line 410
    .line 411
    .line 412
    const/16 v12, 0x7b8

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    move-object/from16 v24, v8

    .line 418
    .line 419
    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v10, v24

    .line 423
    .line 424
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object v8, v10

    .line 428
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_9
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_c
    move v6, v3

    .line 440
    move v1, v7

    .line 441
    const v0, -0x411067a9

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/16 v9, 0xc06

    .line 454
    .line 455
    const/16 v10, 0x14

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_d
    move v6, v3

    .line 467
    move v1, v7

    .line 468
    const v0, -0x41107899

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 475
    .line 476
    const/16 v9, 0xc06

    .line 477
    .line 478
    const/16 v10, 0x16

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-static/range {v3 .. v10}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;

    .line 500
    .line 501
    const/16 v2, 0x19

    .line 502
    .line 503
    move-object/from16 v3, p0

    .line 504
    .line 505
    move/from16 v4, p2

    .line 506
    .line 507
    invoke-direct {v1, v3, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_f
    return-void
.end method

.method public static final SourceRow(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 37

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
    if-eq v7, v8, :cond_6

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/4 v7, 0x0

    .line 97
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v14, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1e

    .line 104
    .line 105
    sget-object v7, Lcom/openmusic/app/playback/PlayFrom$Status;->TRYING:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 106
    .line 107
    if-ne v3, v7, :cond_7

    .line 108
    .line 109
    const/16 v31, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    const/16 v31, 0x0

    .line 113
    .line 114
    :goto_7
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-static {v7, v14}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v11, Lcom/openmusic/app/data/sources/SourceKind;->EXTENSION:Lcom/openmusic/app/data/sources/SourceKind;

    .line 125
    .line 126
    if-ne v8, v11, :cond_8

    .line 127
    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 133
    .line 134
    iget-object v8, v8, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 135
    .line 136
    sget-object v12, Lcom/openmusic/app/data/settings/PlayFrom;->EXTENSION:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 137
    .line 138
    if-ne v8, v12, :cond_8

    .line 139
    .line 140
    const/16 v32, 0x1

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/16 v32, 0x0

    .line 144
    .line 145
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 150
    .line 151
    iget-object v7, v7, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 152
    .line 153
    sget-object v8, Lcom/openmusic/app/data/settings/PlayFrom;->EXTENSION:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 154
    .line 155
    if-ne v7, v8, :cond_9

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_9
    const/4 v7, 0x0

    .line 160
    :goto_9
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v11, :cond_a

    .line 167
    .line 168
    if-eqz v32, :cond_b

    .line 169
    .line 170
    :cond_a
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v12, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 175
    .line 176
    if-ne v8, v12, :cond_c

    .line 177
    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    :cond_b
    if-nez v5, :cond_c

    .line 181
    .line 182
    if-eqz v4, :cond_c

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    const/16 v16, 0x0

    .line 188
    .line 189
    :goto_a
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-nez v12, :cond_d

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 208
    .line 209
    if-ne v13, v12, :cond_e

    .line 210
    .line 211
    :cond_d
    new-instance v13, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    const/16 v12, 0x11

    .line 214
    .line 215
    invoke-direct {v13, v1, v12}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object/from16 v19, v13

    .line 222
    .line 223
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v20, 0xe

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const/16 v13, 0xe

    .line 236
    .line 237
    int-to-float v15, v13

    .line 238
    const/16 v6, 0xc

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    invoke-static {v12, v15, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-nez v4, :cond_10

    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    const/high16 v15, 0x3f000000    # 0.5f

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_10
    :goto_b
    move v15, v8

    .line 254
    :goto_c
    invoke-static {v12, v15}, Landroidx/compose/ui/draw/BlurKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 259
    .line 260
    move/from16 v16, v13

    .line 261
    .line 262
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    const/16 v10, 0x30

    .line 265
    .line 266
    invoke-static {v15, v13, v14, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget-wide v8, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 271
    .line 272
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 290
    .line 291
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 292
    .line 293
    .line 294
    iget-boolean v15, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 295
    .line 296
    if-eqz v15, :cond_11

    .line 297
    .line 298
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_11
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 303
    .line 304
    .line 305
    :goto_d
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 306
    .line 307
    invoke-static {v14, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 311
    .line 312
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 320
    .line 321
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 325
    .line 326
    invoke-static {v14, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    move/from16 v20, v0

    .line 330
    .line 331
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 332
    .line 333
    invoke-static {v14, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v12, v20, 0xe

    .line 337
    .line 338
    invoke-static {v1, v14, v12}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SourceLogo(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 346
    .line 347
    .line 348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    .line 350
    float-to-double v1, v6

    .line 351
    const-wide/16 v19, 0x0

    .line 352
    .line 353
    cmpl-double v1, v1, v19

    .line 354
    .line 355
    if-lez v1, :cond_12

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_12
    const-string v1, "invalid weight; must be greater than zero"

    .line 359
    .line 360
    invoke-static {v1}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_e
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 364
    .line 365
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-direct {v1, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 377
    .line 378
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-static {v2, v12, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object v12, v7

    .line 386
    iget-wide v6, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    iget-boolean v4, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 404
    .line 405
    if-eqz v4, :cond_13

    .line 406
    .line 407
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_13
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 412
    .line 413
    .line 414
    :goto_f
    invoke-static {v14, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v14, v9, v14, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 437
    .line 438
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 441
    .line 442
    const/16 v29, 0xc30

    .line 443
    .line 444
    const v30, 0xd7de

    .line 445
    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-wide/16 v8, 0x0

    .line 449
    .line 450
    move-object v2, v11

    .line 451
    const-wide/16 v10, 0x0

    .line 452
    .line 453
    move-object v4, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move-object/from16 v27, v14

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const-wide/16 v15, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v20, 0x1

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    move/from16 v22, v19

    .line 469
    .line 470
    move/from16 v21, v20

    .line 471
    .line 472
    const-wide/16 v19, 0x0

    .line 473
    .line 474
    move/from16 v23, v21

    .line 475
    .line 476
    const/16 v21, 0x2

    .line 477
    .line 478
    move/from16 v24, v22

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    move/from16 v25, v23

    .line 483
    .line 484
    const/16 v23, 0x1

    .line 485
    .line 486
    move/from16 v26, v24

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    move/from16 v28, v25

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    move/from16 v33, v28

    .line 495
    .line 496
    const/high16 v28, 0x30000

    .line 497
    .line 498
    move/from16 v34, v26

    .line 499
    .line 500
    move-object/from16 v26, v1

    .line 501
    .line 502
    move/from16 v1, v34

    .line 503
    .line 504
    move-object/from16 v34, v4

    .line 505
    .line 506
    move/from16 v4, v33

    .line 507
    .line 508
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v14, v27

    .line 512
    .line 513
    sget-wide v6, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Live:J

    .line 514
    .line 515
    if-eqz p1, :cond_14

    .line 516
    .line 517
    if-eqz v32, :cond_14

    .line 518
    .line 519
    const v2, -0x6104fb1f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    const v2, 0x7f1104fa

    .line 526
    .line 527
    .line 528
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v6, v7, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :cond_14
    if-eqz p1, :cond_15

    .line 539
    .line 540
    const v2, -0x6104f11c

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 544
    .line 545
    .line 546
    const v2, 0x7f1104ff

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v6, v7, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    goto/16 :goto_10

    .line 558
    .line 559
    :cond_15
    sget-wide v8, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Muted:J

    .line 560
    .line 561
    if-eqz v31, :cond_16

    .line 562
    .line 563
    const v2, -0x6104e6dc

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 567
    .line 568
    .line 569
    const v2, 0x7f110502

    .line 570
    .line 571
    .line 572
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v8, v9, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_16
    sget-object v10, Lcom/openmusic/app/playback/PlayFrom$Status;->NOT_FOUND:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 583
    .line 584
    sget-wide v11, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->Warn:J

    .line 585
    .line 586
    if-ne v3, v10, :cond_17

    .line 587
    .line 588
    const v2, -0x6104d8fa

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    const v2, 0x7f1104fc

    .line 595
    .line 596
    .line 597
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v11, v12, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    goto :goto_10

    .line 606
    :cond_17
    sget-object v10, Lcom/openmusic/app/playback/PlayFrom$Status;->FAILED:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 607
    .line 608
    if-ne v3, v10, :cond_18

    .line 609
    .line 610
    const v2, -0x6104cb3d

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 614
    .line 615
    .line 616
    const v2, 0x7f1104f9

    .line 617
    .line 618
    .line 619
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v11, v12, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    goto :goto_10

    .line 628
    :cond_18
    if-nez p3, :cond_19

    .line 629
    .line 630
    const v2, -0x6104c0d4

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    const v2, 0x7f1104fb

    .line 637
    .line 638
    .line 639
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v8, v9, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    goto :goto_10

    .line 648
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    sget-object v11, Lcom/openmusic/app/data/sources/SourceKind;->YOUTUBE:Lcom/openmusic/app/data/sources/SourceKind;

    .line 653
    .line 654
    if-ne v10, v11, :cond_1a

    .line 655
    .line 656
    const v2, -0x6104b23a

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 660
    .line 661
    .line 662
    const v2, 0x7f1104fe

    .line 663
    .line 664
    .line 665
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v8, v9, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    goto :goto_10

    .line 674
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    if-ne v10, v2, :cond_1b

    .line 679
    .line 680
    const v2, -0x6104a418

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    const v2, 0x7f1104f8

    .line 687
    .line 688
    .line 689
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v8, v9, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    goto :goto_10

    .line 698
    :cond_1b
    const v2, -0x6104999f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 702
    .line 703
    .line 704
    const v2, 0x7f110501

    .line 705
    .line 706
    .line 707
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v8, v9, v2, v14, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Landroidx/compose/runtime/ComposerImpl;Z)Lkotlin/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :goto_10
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 726
    .line 727
    iget-wide v9, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 728
    .line 729
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 734
    .line 735
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 736
    .line 737
    const/16 v29, 0xc00

    .line 738
    .line 739
    const v30, 0xdffa

    .line 740
    .line 741
    .line 742
    move-wide v11, v6

    .line 743
    const/4 v7, 0x0

    .line 744
    move-object v6, v8

    .line 745
    move-wide v8, v9

    .line 746
    move-wide v12, v11

    .line 747
    const-wide/16 v10, 0x0

    .line 748
    .line 749
    move-wide v15, v12

    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    move-object/from16 v27, v14

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    move-wide/from16 v17, v15

    .line 756
    .line 757
    const-wide/16 v15, 0x0

    .line 758
    .line 759
    move-wide/from16 v18, v17

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    move-wide/from16 v19, v18

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    move-wide/from16 v21, v19

    .line 768
    .line 769
    const-wide/16 v19, 0x0

    .line 770
    .line 771
    move-wide/from16 v22, v21

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    move-wide/from16 v23, v22

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    move-wide/from16 v24, v23

    .line 780
    .line 781
    const/16 v23, 0x2

    .line 782
    .line 783
    move-wide/from16 v25, v24

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    move-wide/from16 v32, v25

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    move-object/from16 v26, v0

    .line 794
    .line 795
    move-wide/from16 v35, v32

    .line 796
    .line 797
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v14, v27

    .line 801
    .line 802
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 803
    .line 804
    .line 805
    const/16 v0, 0x8

    .line 806
    .line 807
    int-to-float v0, v0

    .line 808
    move-object/from16 v12, v34

    .line 809
    .line 810
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 815
    .line 816
    .line 817
    if-eqz v31, :cond_1c

    .line 818
    .line 819
    const v0, -0x505fe98

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 823
    .line 824
    .line 825
    const/16 v0, 0x12

    .line 826
    .line 827
    int-to-float v0, v0

    .line 828
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    const/4 v0, 0x2

    .line 833
    int-to-float v6, v0

    .line 834
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 835
    .line 836
    const/16 v8, 0x1b6

    .line 837
    .line 838
    const/16 v9, 0x18

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const-wide/16 v12, 0x0

    .line 842
    .line 843
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_1c
    if-eqz p1, :cond_1d

    .line 851
    .line 852
    const v0, 0x5aad4912

    .line 853
    .line 854
    .line 855
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    const/16 v0, 0x9

    .line 859
    .line 860
    int-to-float v0, v0

    .line 861
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 866
    .line 867
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 872
    .line 873
    move-wide/from16 v11, v35

    .line 874
    .line 875
    invoke-static {v0, v11, v12, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0, v14, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_1d
    const v0, -0x5032295

    .line 887
    .line 888
    .line 889
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 893
    .line 894
    .line 895
    :goto_11
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 900
    .line 901
    .line 902
    :goto_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-eqz v7, :cond_1f

    .line 907
    .line 908
    new-instance v0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda7;

    .line 909
    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move/from16 v2, p1

    .line 913
    .line 914
    move/from16 v4, p3

    .line 915
    .line 916
    move/from16 v6, p6

    .line 917
    .line 918
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZI)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 922
    .line 923
    :cond_1f
    return-void
.end method
