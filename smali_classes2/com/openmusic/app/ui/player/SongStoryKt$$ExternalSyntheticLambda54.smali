.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/SongStory;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStoryActions;Lcom/openmusic/app/ui/player/SongStory;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$2:Lcom/openmusic/app/ui/player/SongStory;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$3:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerSheetParts;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v5, "$this$PlayerSheet"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "parts"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v3, v1

    .line 53
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 54
    .line 55
    const/16 v5, 0x90

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    move v1, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v6

    .line 64
    :goto_1
    and-int/2addr v3, v8

    .line 65
    move-object v13, v2

    .line 66
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 67
    .line 68
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v9, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 108
    .line 109
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 110
    .line 111
    .line 112
    iget-boolean v9, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v13, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 143
    .line 144
    invoke-static {v13, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 153
    .line 154
    invoke-static {v5, v13, v6}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryBackdrop(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 158
    .line 159
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 164
    .line 165
    sget-wide v41, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 166
    .line 167
    sget-wide v15, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 168
    .line 169
    sget-wide v51, Lcom/openmusic/app/ui/player/SongStoryKt;->InkSoft:J

    .line 170
    .line 171
    sget-wide v49, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassTop:J

    .line 172
    .line 173
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 174
    .line 175
    sget-wide v69, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassEdge:J

    .line 176
    .line 177
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->primaryContainer:J

    .line 178
    .line 179
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 180
    .line 181
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 182
    .line 183
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->secondary:J

    .line 184
    .line 185
    move-wide/from16 v23, v9

    .line 186
    .line 187
    iget-wide v8, v1, Landroidx/compose/material3/ColorScheme;->onSecondary:J

    .line 188
    .line 189
    move-wide/from16 v19, v2

    .line 190
    .line 191
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    .line 192
    .line 193
    move-wide/from16 v29, v2

    .line 194
    .line 195
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    .line 196
    .line 197
    move-wide/from16 v31, v2

    .line 198
    .line 199
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 200
    .line 201
    move-wide/from16 v33, v2

    .line 202
    .line 203
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onTertiary:J

    .line 204
    .line 205
    move-wide/from16 v35, v2

    .line 206
    .line 207
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 208
    .line 209
    move-wide/from16 v37, v2

    .line 210
    .line 211
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 212
    .line 213
    move-wide/from16 v39, v2

    .line 214
    .line 215
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 216
    .line 217
    move-wide/from16 v53, v2

    .line 218
    .line 219
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 220
    .line 221
    move-wide/from16 v55, v2

    .line 222
    .line 223
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 224
    .line 225
    move-wide/from16 v57, v2

    .line 226
    .line 227
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 228
    .line 229
    move-wide/from16 v59, v2

    .line 230
    .line 231
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 232
    .line 233
    move-wide/from16 v61, v2

    .line 234
    .line 235
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 236
    .line 237
    move-wide/from16 v63, v2

    .line 238
    .line 239
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 240
    .line 241
    move-wide/from16 v65, v2

    .line 242
    .line 243
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 244
    .line 245
    move-wide/from16 v67, v2

    .line 246
    .line 247
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 248
    .line 249
    move-wide/from16 v71, v2

    .line 250
    .line 251
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 252
    .line 253
    move-wide/from16 v73, v2

    .line 254
    .line 255
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 256
    .line 257
    move-wide/from16 v75, v2

    .line 258
    .line 259
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 260
    .line 261
    move-wide/from16 v77, v2

    .line 262
    .line 263
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 264
    .line 265
    move-wide/from16 v79, v2

    .line 266
    .line 267
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 268
    .line 269
    move-wide/from16 v81, v2

    .line 270
    .line 271
    iget-wide v2, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 272
    .line 273
    move-wide/from16 v83, v2

    .line 274
    .line 275
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerLowest:J

    .line 276
    .line 277
    new-instance v14, Landroidx/compose/material3/ColorScheme;

    .line 278
    .line 279
    move-wide/from16 v43, v15

    .line 280
    .line 281
    move-wide/from16 v45, v41

    .line 282
    .line 283
    move-wide/from16 v47, v15

    .line 284
    .line 285
    move-wide/from16 v85, v1

    .line 286
    .line 287
    move-wide/from16 v21, v6

    .line 288
    .line 289
    move-wide/from16 v27, v8

    .line 290
    .line 291
    move-wide/from16 v25, v11

    .line 292
    .line 293
    invoke-direct/range {v14 .. v86}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;

    .line 297
    .line 298
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$1:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 299
    .line 300
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$2:Lcom/openmusic/app/ui/player/SongStory;

    .line 301
    .line 302
    iget-boolean v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda54;->f$3:Z

    .line 303
    .line 304
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda56;-><init>(Lcom/openmusic/app/ui/player/SongStoryActions;Lcom/openmusic/app/ui/player/PlayerSheetParts;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStory;Z)V

    .line 305
    .line 306
    .line 307
    const v1, -0x125594e9

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object v9, v14

    .line 315
    const/16 v14, 0xc00

    .line 316
    .line 317
    const/4 v15, 0x6

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 329
    .line 330
    .line 331
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1
.end method
