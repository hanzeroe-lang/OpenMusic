.class public abstract Lcom/openmusic/app/ui/screens/MixesScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final FEATURE_CARD_WIDTH:F

.field public static final FEATURE_CORNER:F

.field public static final MOOD_SUPERMIX:Lkotlin/text/Regex;

.field public static final NUMBERED_MIX:Lkotlin/text/Regex;

.field public static final SIGNATURE_MIXES:Ljava/util/List;

.field public static final TILE_BLUR_RADIUS:F

.field public static final TILE_CORNER:F

.field public static final TILE_SPACING:F

.field public static final WIDE_GRID_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "archive mix"

    .line 2
    .line 3
    const-string v5, "liked music"

    .line 4
    .line 5
    const-string v0, "my supermix"

    .line 6
    .line 7
    const-string v1, "discover mix"

    .line 8
    .line 9
    const-string v2, "new release mix"

    .line 10
    .line 11
    const-string/jumbo v3, "replay mix"

    .line 12
    .line 13
    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->SIGNATURE_MIXES:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Lkotlin/text/Regex;

    .line 25
    .line 26
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 27
    .line 28
    const-string v2, "^(.+?)\\s+supermix$"

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->MOOD_SUPERMIX:Lkotlin/text/Regex;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v2, "^(.+?)\\s+mix\\s*(\\d+)$"

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->NUMBERED_MIX:Lkotlin/text/Regex;

    .line 43
    .line 44
    const/16 v0, 0xc

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_SPACING:F

    .line 48
    .line 49
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_CORNER:F

    .line 50
    .line 51
    const/16 v0, 0x258

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->WIDE_GRID_WIDTH:F

    .line 55
    .line 56
    const/16 v0, 0x18

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_BLUR_RADIUS:F

    .line 60
    .line 61
    const/16 v0, 0xf0

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FEATURE_CARD_WIDTH:F

    .line 65
    .line 66
    const/16 v0, 0xe

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    sput v0, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FEATURE_CORNER:F

    .line 70
    .line 71
    return-void
.end method

.method public static final FeatureCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, 0x181cfad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 53
    .line 54
    const/16 v4, 0x492

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v12

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v6, 0x180

    .line 76
    .line 77
    const/16 v13, 0xa

    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6, v13}, Lcom/openmusic/app/ui/theme/ArtworkPaletteKt;->rememberArtworkPalette(Ljava/lang/String;Lcom/openmusic/app/ui/theme/ArtworkKeyColors;Landroidx/compose/runtime/Composer;II)Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    sget v3, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FEATURE_CORNER:F

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object/from16 v15, p3

    .line 90
    .line 91
    invoke-static {v15, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v3}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v6, v14, Lcom/openmusic/app/ui/theme/ArtworkPalette;->wash:J

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 102
    .line 103
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    and-int/lit16 v6, v0, 0x3f0

    .line 108
    .line 109
    const/16 v7, 0xc

    .line 110
    .line 111
    move-object v0, v3

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "<this>"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 124
    .line 125
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 126
    .line 127
    invoke-static {v1, v2, v5, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 153
    .line 154
    .line 155
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 156
    .line 157
    if-eqz v9, :cond_4

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 181
    .line 182
    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 186
    .line 187
    invoke-static {v5, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v13, 0x2d0

    .line 200
    .line 201
    invoke-static {v13, v0}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    const/high16 v0, 0x3f800000    # 1.0f

    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1, v0, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 228
    .line 229
    move-object/from16 v20, v13

    .line 230
    .line 231
    iget-wide v12, v1, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 232
    .line 233
    invoke-static {v0, v12, v13, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v8, 0x180030

    .line 238
    .line 239
    .line 240
    move-object v1, v9

    .line 241
    const/16 v9, 0x7b8

    .line 242
    .line 243
    move-object v12, v1

    .line 244
    const/4 v1, 0x0

    .line 245
    move-object v13, v3

    .line 246
    const/4 v3, 0x0

    .line 247
    move-object/from16 v21, v4

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    move-object/from16 v22, v7

    .line 251
    .line 252
    move-object v7, v5

    .line 253
    sget-object v5, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 254
    .line 255
    move-object/from16 v23, v6

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v10, v12

    .line 259
    move-object v15, v13

    .line 260
    move-object/from16 v12, v18

    .line 261
    .line 262
    move-object/from16 v13, v22

    .line 263
    .line 264
    move-object/from16 v18, v11

    .line 265
    .line 266
    move-object v11, v2

    .line 267
    move-object v2, v0

    .line 268
    move-object/from16 v0, v17

    .line 269
    .line 270
    move-object/from16 v17, v14

    .line 271
    .line 272
    move-object/from16 v14, v23

    .line 273
    .line 274
    invoke-static/range {v0 .. v9}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    move-object v5, v7

    .line 278
    const/16 v0, 0xc

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-static {v12, v11, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-wide v2, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 296
    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 310
    .line 311
    .line 312
    iget-boolean v4, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 313
    .line 314
    if-eqz v4, :cond_5

    .line 315
    .line 316
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-static {v5, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v21

    .line 330
    .line 331
    invoke-static {v2, v5, v14, v5, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v18

    .line 335
    .line 336
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 344
    .line 345
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 350
    .line 351
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 352
    .line 353
    move-object/from16 v3, v17

    .line 354
    .line 355
    iget-wide v6, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 356
    .line 357
    const/16 v23, 0xc30

    .line 358
    .line 359
    const v24, 0xd7fa

    .line 360
    .line 361
    .line 362
    move-object v4, v1

    .line 363
    const/4 v1, 0x0

    .line 364
    move-object v8, v4

    .line 365
    move-object/from16 v21, v5

    .line 366
    .line 367
    const-wide/16 v4, 0x0

    .line 368
    .line 369
    move-object/from16 v20, v2

    .line 370
    .line 371
    move-wide v2, v6

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    move-object v9, v8

    .line 375
    const/4 v8, 0x0

    .line 376
    move-object v11, v9

    .line 377
    const-wide/16 v9, 0x0

    .line 378
    .line 379
    move-object v12, v11

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object v13, v12

    .line 382
    const/4 v12, 0x0

    .line 383
    move-object v15, v13

    .line 384
    const-wide/16 v13, 0x0

    .line 385
    .line 386
    move-object/from16 v16, v15

    .line 387
    .line 388
    const/4 v15, 0x2

    .line 389
    move-object/from16 v18, v16

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    move-object/from16 v19, v17

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    move-object/from16 v22, v18

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v25, v19

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v22

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    move-object/from16 v27, v25

    .line 410
    .line 411
    move-object/from16 v28, v26

    .line 412
    .line 413
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, v21

    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->localizeCardSubtitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v11, v28

    .line 427
    .line 428
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 433
    .line 434
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 435
    .line 436
    move-object/from16 v3, v27

    .line 437
    .line 438
    iget-wide v2, v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 439
    .line 440
    const/16 v23, 0x6c30

    .line 441
    .line 442
    const v24, 0x97fa

    .line 443
    .line 444
    .line 445
    move-object/from16 v20, v1

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    const-wide/16 v4, 0x0

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    const/16 v17, 0x2

    .line 452
    .line 453
    const/16 v18, 0x2

    .line 454
    .line 455
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v5, v21

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_7

    .line 476
    .line 477
    new-instance v6, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda21;

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    move-object/from16 v7, p0

    .line 481
    .line 482
    move-object/from16 v8, p1

    .line 483
    .line 484
    move-object/from16 v9, p2

    .line 485
    .line 486
    move-object/from16 v10, p3

    .line 487
    .line 488
    move/from16 v11, p5

    .line 489
    .line 490
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda21;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 491
    .line 492
    .line 493
    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public static final FeatureCarousel(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x3a40a828

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v12, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v12

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v13, 0x100

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v13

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
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v14, 0x800

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v5, v14

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v15

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v11, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_a

    .line 86
    .line 87
    const/16 v5, 0x1a

    .line 88
    .line 89
    int-to-float v5, v5

    .line 90
    const/16 v21, 0x7

    .line 91
    .line 92
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move/from16 v20, v5

    .line 101
    .line 102
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 107
    .line 108
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 109
    .line 110
    invoke-static {v6, v8, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-wide v8, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v11, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 134
    .line 135
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 136
    .line 137
    .line 138
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 139
    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 169
    .line 170
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v9, v0, 0xe

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v5, v1

    .line 184
    move-object v8, v11

    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static {v5, v6, v12}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/16 v6, 0xe

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    and-int/lit16 v8, v0, 0x380

    .line 208
    .line 209
    if-ne v8, v13, :cond_6

    .line 210
    .line 211
    move v8, v1

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move v8, v15

    .line 214
    :goto_6
    or-int/2addr v7, v8

    .line 215
    and-int/lit16 v0, v0, 0x1c00

    .line 216
    .line 217
    if-ne v0, v14, :cond_7

    .line 218
    .line 219
    move v15, v1

    .line 220
    :cond_7
    or-int v0, v7, v15

    .line 221
    .line 222
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 229
    .line 230
    if-ne v7, v0, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v7, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 233
    .line 234
    const/16 v0, 0x1a

    .line 235
    .line 236
    invoke-direct {v7, v0, v2, v3, v4}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object v10, v7

    .line 243
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    const/16 v12, 0x36

    .line 246
    .line 247
    const/16 v13, 0x1c

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static/range {v5 .. v13}, Lcom/openmusic/app/ui/components/ShelfRowKt;->ShelfRow(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_b

    .line 267
    .line 268
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda14;

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_b
    return-void
.end method

.method public static final MixCoverGrid(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, -0x7a60904f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v11

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v7

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    const/high16 v14, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v5, 0x1a

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    const/16 v20, 0x7

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move/from16 v19, v5

    .line 106
    .line 107
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 112
    .line 113
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v6, v9, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    iget-boolean v15, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v15, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v8, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v8, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v9, v0, 0xe

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v5, v1

    .line 189
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->SectionHeader(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static {v1, v5, v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 207
    .line 208
    .line 209
    const v1, -0x4829ab83

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/16 v9, 0xc06

    .line 217
    .line 218
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda14;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    move/from16 v5, p5

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_7
    return-void
.end method

.method public static final MixesScreen(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/screens/RadioCustomisation;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move-object/from16 v15, p14

    .line 16
    .line 17
    const-string/jumbo v4, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "listState"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onItemClick"

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "onRetry"

    .line 34
    .line 35
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "onSignIn"

    .line 39
    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "onRefresh"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "pullState"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "contentPadding"

    .line 57
    .line 58
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p15

    .line 62
    .line 63
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 64
    .line 65
    const v8, -0x14befc7c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    .line 71
    move-object/from16 v8, p0

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x4

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    move v9, v10

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v9, 0x2

    .line 83
    :goto_0
    or-int v9, p16, v9

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_1

    .line 90
    .line 91
    const/16 v13, 0x20

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/16 v13, 0x10

    .line 95
    .line 96
    :goto_1
    or-int/2addr v9, v13

    .line 97
    move/from16 v13, p2

    .line 98
    .line 99
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    const/16 v17, 0x80

    .line 104
    .line 105
    const/16 v18, 0x100

    .line 106
    .line 107
    if-eqz v16, :cond_2

    .line 108
    .line 109
    move/from16 v16, v18

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move/from16 v16, v17

    .line 113
    .line 114
    :goto_2
    or-int v9, v9, v16

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_3

    .line 121
    .line 122
    const/16 v16, 0x800

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/16 v16, 0x400

    .line 126
    .line 127
    :goto_3
    or-int v9, v9, v16

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    const/16 v19, 0x2000

    .line 134
    .line 135
    const/16 v20, 0x4000

    .line 136
    .line 137
    if-eqz v16, :cond_4

    .line 138
    .line 139
    move/from16 v16, v20

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move/from16 v16, v19

    .line 143
    .line 144
    :goto_4
    or-int v9, v9, v16

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_5

    .line 151
    .line 152
    const/high16 v16, 0x20000

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/high16 v16, 0x10000

    .line 156
    .line 157
    :goto_5
    or-int v9, v9, v16

    .line 158
    .line 159
    move/from16 v14, p7

    .line 160
    .line 161
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_6

    .line 166
    .line 167
    const/high16 v16, 0x800000

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const/high16 v16, 0x400000

    .line 171
    .line 172
    :goto_6
    or-int v9, v9, v16

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_7

    .line 179
    .line 180
    const/high16 v16, 0x4000000

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    const/high16 v16, 0x2000000

    .line 184
    .line 185
    :goto_7
    or-int v9, v9, v16

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_8

    .line 192
    .line 193
    const/high16 v16, 0x20000000

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/high16 v16, 0x10000000

    .line 197
    .line 198
    :goto_8
    or-int v21, v9, v16

    .line 199
    .line 200
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_9
    const/4 v10, 0x2

    .line 208
    :goto_9
    or-int/lit16 v9, v10, 0xc30

    .line 209
    .line 210
    move-object/from16 v10, p12

    .line 211
    .line 212
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_a

    .line 217
    .line 218
    move/from16 v17, v18

    .line 219
    .line 220
    :cond_a
    or-int v9, v9, v17

    .line 221
    .line 222
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_b

    .line 227
    .line 228
    move/from16 v19, v20

    .line 229
    .line 230
    :cond_b
    or-int v9, v9, v19

    .line 231
    .line 232
    const v16, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int v12, v21, v16

    .line 236
    .line 237
    const v0, 0x12492492

    .line 238
    .line 239
    .line 240
    if-ne v12, v0, :cond_d

    .line 241
    .line 242
    and-int/lit16 v0, v9, 0x2493

    .line 243
    .line 244
    const/16 v12, 0x2492

    .line 245
    .line 246
    if-eq v0, v12, :cond_c

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_c
    const/4 v0, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_d
    :goto_a
    const/4 v0, 0x1

    .line 252
    :goto_b
    and-int/lit8 v12, v21, 0x1

    .line 253
    .line 254
    invoke-virtual {v4, v12, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_47

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    if-nez v0, :cond_f

    .line 273
    .line 274
    if-ne v12, v1, :cond_e

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_e
    move/from16 v16, v9

    .line 278
    .line 279
    goto/16 :goto_22

    .line 280
    .line 281
    :cond_f
    :goto_c
    instance-of v0, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_10
    move-object/from16 v0, v22

    .line 290
    .line 291
    :goto_d
    if-eqz v0, :cond_2e

    .line 292
    .line 293
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    if-eqz v0, :cond_2e

    .line 298
    .line 299
    const-string v12, "mixes"

    .line 300
    .line 301
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v12, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v18

    .line 324
    if-eqz v18, :cond_13

    .line 325
    .line 326
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v5, v3

    .line 331
    check-cast v5, Lcom/openmusic/app/data/model/KeyedMix;

    .line 332
    .line 333
    iget-object v6, v5, Lcom/openmusic/app/data/model/KeyedMix;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-nez v6, :cond_11

    .line 340
    .line 341
    iget-object v5, v5, Lcom/openmusic/app/data/model/KeyedMix;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :cond_11
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_12
    move-object/from16 v5, p4

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move-object/from16 v3, p9

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v5, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_17

    .line 387
    .line 388
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    move-object/from16 v7, v16

    .line 393
    .line 394
    check-cast v7, Lcom/openmusic/app/data/model/KeyedMix;

    .line 395
    .line 396
    iget-object v8, v7, Lcom/openmusic/app/data/model/KeyedMix;->englishTitle:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v7, v7, Lcom/openmusic/app/data/model/KeyedMix;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 399
    .line 400
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    move/from16 v16, v9

    .line 409
    .line 410
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 411
    .line 412
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-string/jumbo v10, "toLowerCase(...)"

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v10, Lcom/openmusic/app/ui/screens/MixesScreenKt;->SIGNATURE_MIXES:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v10, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    sget-object v10, Lcom/openmusic/app/ui/screens/MixesScreenKt;->MOOD_SUPERMIX:Lkotlin/text/Regex;

    .line 429
    .line 430
    invoke-virtual {v10, v8}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    move/from16 v18, v9

    .line 435
    .line 436
    sget-object v9, Lcom/openmusic/app/ui/screens/MixesScreenKt;->NUMBERED_MIX:Lkotlin/text/Regex;

    .line 437
    .line 438
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-ltz v18, :cond_14

    .line 443
    .line 444
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_14
    if-eqz v10, :cond_15

    .line 457
    .line 458
    invoke-interface {v10}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    const/4 v9, 0x1

    .line 463
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/lang/String;

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    invoke-static {v6, v8, v10, v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->groupMixes$addMood(Ljava/util/LinkedHashMap;Ljava/lang/String;ILcom/openmusic/app/data/model/ShelfItem;)V

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_15
    const/4 v9, 0x1

    .line 475
    if-eqz v8, :cond_16

    .line 476
    .line 477
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    check-cast v10, Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v18, v8

    .line 488
    .line 489
    const-string v8, "My"

    .line 490
    .line 491
    invoke-static {v10, v8, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_16

    .line 496
    .line 497
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface/range {v18 .. v18}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const/4 v10, 0x2

    .line 512
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-static {v6, v8, v9, v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->groupMixes$addMood(Ljava/util/LinkedHashMap;Ljava/lang/String;ILcom/openmusic/app/data/model/ShelfItem;)V

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_16
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :goto_10
    move-object/from16 v8, p0

    .line 530
    .line 531
    move-object/from16 v7, p6

    .line 532
    .line 533
    move-object/from16 v10, p12

    .line 534
    .line 535
    move/from16 v9, v16

    .line 536
    .line 537
    goto/16 :goto_f

    .line 538
    .line 539
    :cond_17
    move/from16 v16, v9

    .line 540
    .line 541
    const/16 v7, 0xa

    .line 542
    .line 543
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    const/16 v8, 0x10

    .line 552
    .line 553
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_18

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lcom/openmusic/app/data/model/KeyedMix;

    .line 577
    .line 578
    iget-object v9, v7, Lcom/openmusic/app/data/model/KeyedMix;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 579
    .line 580
    iget-object v7, v7, Lcom/openmusic/app/data/model/KeyedMix;->englishTitle:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_18
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    invoke-direct {v0, v10}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v3, Ljava/util/ArrayList;

    .line 617
    .line 618
    const/16 v7, 0xa

    .line 619
    .line 620
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_19

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lkotlin/Pair;

    .line 642
    .line 643
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 648
    .line 649
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_2d

    .line 675
    .line 676
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Ljava/util/Map$Entry;

    .line 681
    .line 682
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/lang/String;

    .line 687
    .line 688
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Lkotlin/Pair;

    .line 693
    .line 694
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Ljava/util/List;

    .line 705
    .line 706
    new-instance v12, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;

    .line 707
    .line 708
    move-object/from16 p15, v6

    .line 709
    .line 710
    const/4 v6, 0x5

    .line 711
    invoke-direct {v12, v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$groupMixes$$inlined$sortedBy$1;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    if-eqz v6, :cond_1a

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_1a

    .line 725
    .line 726
    move-object/from16 v18, v8

    .line 727
    .line 728
    move-object v7, v10

    .line 729
    const/4 v10, 0x2

    .line 730
    goto/16 :goto_1f

    .line 731
    .line 732
    :cond_1a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    if-eqz v12, :cond_2a

    .line 741
    .line 742
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Lkotlin/Pair;

    .line 747
    .line 748
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    check-cast v12, Lcom/openmusic/app/data/model/ShelfItem;

    .line 753
    .line 754
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v18

    .line 758
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    move-object/from16 v23, v7

    .line 763
    .line 764
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_29

    .line 777
    .line 778
    new-instance v7, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v18

    .line 791
    if-eqz v18, :cond_1c

    .line 792
    .line 793
    move-object/from16 v18, v8

    .line 794
    .line 795
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    move-object/from16 v23, v8

    .line 800
    .line 801
    check-cast v23, Lkotlin/Pair;

    .line 802
    .line 803
    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v23

    .line 807
    check-cast v23, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v23

    .line 813
    if-lez v23, :cond_1b

    .line 814
    .line 815
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :cond_1b
    move-object/from16 v8, v18

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_1c
    move-object/from16 v18, v8

    .line 822
    .line 823
    new-instance v8, Ljava/util/ArrayList;

    .line 824
    .line 825
    move-object/from16 v24, v10

    .line 826
    .line 827
    const/16 v12, 0xa

    .line 828
    .line 829
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_1d

    .line 845
    .line 846
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lkotlin/Pair;

    .line 851
    .line 852
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Lcom/openmusic/app/data/model/ShelfItem;

    .line 857
    .line 858
    invoke-virtual {v10}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    const-string v10, ""

    .line 879
    .line 880
    const/4 v12, 0x2

    .line 881
    if-lt v7, v12, :cond_20

    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-eqz v8, :cond_1f

    .line 892
    .line 893
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v12

    .line 901
    if-eqz v12, :cond_1e

    .line 902
    .line 903
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    check-cast v12, Ljava/lang/String;

    .line 908
    .line 909
    check-cast v8, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v8, v12}, Lkotlin/text/StringsKt;->commonPrefixWith$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    goto :goto_17

    .line 916
    :cond_1e
    check-cast v8, Ljava/lang/String;

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 920
    .line 921
    const-string v1, "Empty collection can\'t be reduced."

    .line 922
    .line 923
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    const/4 v12, 0x1

    .line 932
    if-ne v7, v12, :cond_21

    .line 933
    .line 934
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    move-object v8, v7

    .line 939
    check-cast v8, Ljava/lang/String;

    .line 940
    .line 941
    goto :goto_19

    .line 942
    :cond_21
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    check-cast v7, Lkotlin/Pair;

    .line 947
    .line 948
    if-eqz v7, :cond_22

    .line 949
    .line 950
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 955
    .line 956
    if-eqz v7, :cond_22

    .line 957
    .line 958
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    if-eqz v7, :cond_22

    .line 963
    .line 964
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    move-object v8, v7

    .line 973
    goto :goto_18

    .line 974
    :cond_22
    move-object/from16 v8, v22

    .line 975
    .line 976
    :goto_18
    if-nez v8, :cond_23

    .line 977
    .line 978
    move-object v8, v10

    .line 979
    :cond_23
    :goto_19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    add-int/lit8 v7, v7, -0x1

    .line 984
    .line 985
    if-ltz v7, :cond_26

    .line 986
    .line 987
    :goto_1a
    add-int/lit8 v12, v7, -0x1

    .line 988
    .line 989
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 990
    .line 991
    .line 992
    move-result v23

    .line 993
    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->isLetter(C)Z

    .line 994
    .line 995
    .line 996
    move-result v23

    .line 997
    if-eqz v23, :cond_24

    .line 998
    .line 999
    add-int/lit8 v7, v7, 0x1

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    invoke-virtual {v8, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    move-object v10, v7

    .line 1007
    goto :goto_1b

    .line 1008
    :cond_24
    if-gez v12, :cond_25

    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_25
    move v7, v12

    .line 1012
    goto :goto_1a

    .line 1013
    :cond_26
    :goto_1b
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    const/4 v10, 0x2

    .line 1022
    if-lt v8, v10, :cond_27

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_27
    move-object/from16 v7, v22

    .line 1026
    .line 1027
    :goto_1c
    if-nez v7, :cond_2b

    .line 1028
    .line 1029
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    check-cast v7, Lkotlin/Pair;

    .line 1034
    .line 1035
    if-eqz v7, :cond_28

    .line 1036
    .line 1037
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1042
    .line 1043
    if-eqz v7, :cond_28

    .line 1044
    .line 1045
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    if-eqz v7, :cond_28

    .line 1050
    .line 1051
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    goto :goto_1d

    .line 1060
    :cond_28
    move-object/from16 v7, v22

    .line 1061
    .line 1062
    :goto_1d
    if-nez v7, :cond_2b

    .line 1063
    .line 1064
    :goto_1e
    move-object/from16 v7, v24

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_29
    move-object/from16 v7, v23

    .line 1068
    .line 1069
    goto/16 :goto_14

    .line 1070
    .line 1071
    :cond_2a
    move-object/from16 v18, v8

    .line 1072
    .line 1073
    move-object/from16 v24, v10

    .line 1074
    .line 1075
    const/4 v10, 0x2

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_2b
    :goto_1f
    new-instance v8, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    const/16 v12, 0xa

    .line 1080
    .line 1081
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-eqz v10, :cond_2c

    .line 1097
    .line 1098
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    check-cast v10, Lkotlin/Pair;

    .line 1103
    .line 1104
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    check-cast v10, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1109
    .line 1110
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    goto :goto_20

    .line 1114
    :cond_2c
    new-instance v6, Lcom/openmusic/app/ui/screens/MoodMixes;

    .line 1115
    .line 1116
    invoke-direct {v6, v9, v7, v8}, Lcom/openmusic/app/ui/screens/MoodMixes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v6, p15

    .line 1123
    .line 1124
    move-object/from16 v8, v18

    .line 1125
    .line 1126
    goto/16 :goto_13

    .line 1127
    .line 1128
    :cond_2d
    new-instance v6, Lcom/openmusic/app/ui/screens/MixSections;

    .line 1129
    .line 1130
    invoke-direct {v6, v3, v5, v0}, Lcom/openmusic/app/ui/screens/MixSections;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1131
    .line 1132
    .line 1133
    move-object v12, v6

    .line 1134
    goto :goto_21

    .line 1135
    :cond_2e
    move/from16 v16, v9

    .line 1136
    .line 1137
    move-object/from16 v12, v22

    .line 1138
    .line 1139
    :goto_21
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_22
    move-object v10, v12

    .line 1143
    check-cast v10, Lcom/openmusic/app/ui/screens/MixSections;

    .line 1144
    .line 1145
    if-eqz v15, :cond_2f

    .line 1146
    .line 1147
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->radioOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_2f
    move-object/from16 v0, v22

    .line 1151
    .line 1152
    :goto_23
    if-nez v0, :cond_31

    .line 1153
    .line 1154
    const v0, -0x3d391eac

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-ne v0, v1, :cond_30

    .line 1165
    .line 1166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_30
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1178
    .line 1179
    const/4 v3, 0x0

    .line 1180
    :goto_24
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_25

    .line 1184
    :cond_31
    const/4 v3, 0x0

    .line 1185
    const v5, 0x1f0ea986

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_24

    .line 1192
    :goto_25
    invoke-static {v0, v4}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    if-ne v3, v1, :cond_32

    .line 1201
    .line 1202
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1203
    .line 1204
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_32
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1212
    .line 1213
    sget-object v5, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1214
    .line 1215
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1216
    .line 1217
    const-string v6, "<this>"

    .line 1218
    .line 1219
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_radio_stations$delegate:Lkotlin/Lazy;

    .line 1223
    .line 1224
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1229
    .line 1230
    invoke-static {v7, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mixes_yours$delegate:Lkotlin/Lazy;

    .line 1238
    .line 1239
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 1244
    .line 1245
    invoke-static {v5, v4}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    check-cast v6, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    or-int/2addr v6, v8

    .line 1264
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    or-int/2addr v6, v8

    .line 1269
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    or-int/2addr v6, v8

    .line 1274
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    const-string v9, "mood:"

    .line 1279
    .line 1280
    const-string/jumbo v12, "yours"

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 p15, v0

    .line 1284
    .line 1285
    const-string/jumbo v0, "stations"

    .line 1286
    .line 1287
    .line 1288
    if-nez v6, :cond_34

    .line 1289
    .line 1290
    if-ne v8, v1, :cond_33

    .line 1291
    .line 1292
    goto :goto_26

    .line 1293
    :cond_33
    move-object/from16 v23, v5

    .line 1294
    .line 1295
    goto/16 :goto_29

    .line 1296
    .line 1297
    :cond_34
    :goto_26
    if-eqz v10, :cond_38

    .line 1298
    .line 1299
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    iget-object v8, v10, Lcom/openmusic/app/ui/screens/MixSections;->stations:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v8

    .line 1309
    if-nez v8, :cond_35

    .line 1310
    .line 1311
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    :cond_35
    iget-object v7, v10, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    if-nez v7, :cond_36

    .line 1325
    .line 1326
    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_36
    iget-object v7, v10, Lcom/openmusic/app/ui/screens/MixSections;->moods:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_37

    .line 1344
    .line 1345
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    check-cast v8, Lcom/openmusic/app/ui/screens/MoodMixes;

    .line 1350
    .line 1351
    move-object/from16 v23, v5

    .line 1352
    .line 1353
    iget-object v5, v8, Lcom/openmusic/app/ui/screens/MoodMixes;->key:Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-static {v9, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    iget-object v8, v8, Lcom/openmusic/app/ui/screens/MoodMixes;->name:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v5, v23

    .line 1369
    .line 1370
    goto :goto_27

    .line 1371
    :cond_37
    move-object/from16 v23, v5

    .line 1372
    .line 1373
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    check-cast v6, Ljava/util/List;

    .line 1382
    .line 1383
    new-instance v7, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1384
    .line 1385
    const/4 v8, 0x5

    .line 1386
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v5, v6, v7}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->inRadioOrder(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    goto :goto_28

    .line 1394
    :cond_38
    move-object/from16 v23, v5

    .line 1395
    .line 1396
    move-object/from16 v5, v22

    .line 1397
    .line 1398
    :goto_28
    if-nez v5, :cond_39

    .line 1399
    .line 1400
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    :cond_39
    move-object v8, v5

    .line 1405
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :goto_29
    check-cast v8, Ljava/util/List;

    .line 1409
    .line 1410
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    check-cast v5, Ljava/lang/Boolean;

    .line 1415
    .line 1416
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_41

    .line 1421
    .line 1422
    if-eqz v15, :cond_41

    .line 1423
    .line 1424
    const v5, -0x3d2b8958

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    if-nez v5, :cond_3a

    .line 1439
    .line 1440
    if-ne v6, v1, :cond_3e

    .line 1441
    .line 1442
    :cond_3a
    if-eqz v10, :cond_3c

    .line 1443
    .line 1444
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    iget-object v6, v10, Lcom/openmusic/app/ui/screens/MixSections;->stations:Ljava/util/ArrayList;

    .line 1449
    .line 1450
    invoke-static {v6}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v10, Lcom/openmusic/app/ui/screens/MixSections;->yours:Ljava/util/ArrayList;

    .line 1458
    .line 1459
    invoke-static {v0}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    iget-object v0, v10, Lcom/openmusic/app/ui/screens/MixSections;->moods:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v6

    .line 1476
    if-eqz v6, :cond_3b

    .line 1477
    .line 1478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    check-cast v6, Lcom/openmusic/app/ui/screens/MoodMixes;

    .line 1483
    .line 1484
    iget-object v7, v6, Lcom/openmusic/app/ui/screens/MoodMixes;->key:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-static {v9, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    iget-object v6, v6, Lcom/openmusic/app/ui/screens/MoodMixes;->items:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-static {v6}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->rowSources(Ljava/util/ArrayList;)Ljava/util/List;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2a

    .line 1500
    :cond_3b
    invoke-static {v5}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    goto :goto_2b

    .line 1505
    :cond_3c
    move-object/from16 v0, v22

    .line 1506
    .line 1507
    :goto_2b
    if-nez v0, :cond_3d

    .line 1508
    .line 1509
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    :cond_3d
    move-object v6, v0

    .line 1514
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_3e
    check-cast v6, Ljava/util/Map;

    .line 1518
    .line 1519
    sget-object v0, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtensionHost;->getExtensions()Lkotlinx/coroutines/flow/StateFlow;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Ljava/util/List;

    .line 1530
    .line 1531
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1536
    .line 1537
    if-eqz v0, :cond_3f

    .line 1538
    .line 1539
    invoke-virtual {v0}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    goto :goto_2c

    .line 1544
    :cond_3f
    move-object/from16 v0, v22

    .line 1545
    .line 1546
    :goto_2c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    if-ne v5, v1, :cond_40

    .line 1551
    .line 1552
    new-instance v5, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1553
    .line 1554
    const/16 v7, 0xf

    .line 1555
    .line 1556
    invoke-direct {v5, v3, v7}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1563
    .line 1564
    shr-int/lit8 v7, v16, 0x9

    .line 1565
    .line 1566
    and-int/lit8 v7, v7, 0x70

    .line 1567
    .line 1568
    or-int/lit16 v7, v7, 0xc00

    .line 1569
    .line 1570
    move-object v14, v0

    .line 1571
    move-object/from16 v17, v4

    .line 1572
    .line 1573
    move-object/from16 v16, v6

    .line 1574
    .line 1575
    move/from16 v18, v7

    .line 1576
    .line 1577
    move-object v12, v8

    .line 1578
    move-object v13, v15

    .line 1579
    move-object v15, v5

    .line 1580
    invoke-static/range {v12 .. v18}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->RadioCustomiseSheet(Ljava/util/List;Lcom/openmusic/app/ui/screens/RadioCustomisation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v0, v17

    .line 1584
    .line 1585
    const/4 v4, 0x0

    .line 1586
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_2d

    .line 1590
    :cond_41
    move-object v0, v4

    .line 1591
    move-object v12, v8

    .line 1592
    const/4 v4, 0x0

    .line 1593
    const v5, -0x3d22c482

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1600
    .line 1601
    .line 1602
    :goto_2d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    if-nez v5, :cond_42

    .line 1611
    .line 1612
    if-ne v6, v1, :cond_46

    .line 1613
    .line 1614
    :cond_42
    instance-of v1, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1615
    .line 1616
    if-eqz v1, :cond_43

    .line 1617
    .line 1618
    move-object/from16 v22, v2

    .line 1619
    .line 1620
    check-cast v22, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1621
    .line 1622
    :cond_43
    move-object/from16 v1, v22

    .line 1623
    .line 1624
    if-eqz v1, :cond_45

    .line 1625
    .line 1626
    iget-object v1, v1, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Ljava/util/List;

    .line 1629
    .line 1630
    if-eqz v1, :cond_45

    .line 1631
    .line 1632
    new-instance v5, Ljava/util/ArrayList;

    .line 1633
    .line 1634
    const/16 v7, 0xa

    .line 1635
    .line 1636
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    if-eqz v6, :cond_44

    .line 1652
    .line 1653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    check-cast v6, Lcom/openmusic/app/data/model/KeyedMix;

    .line 1658
    .line 1659
    iget-object v6, v6, Lcom/openmusic/app/data/model/KeyedMix;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 1660
    .line 1661
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v6

    .line 1665
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    goto :goto_2e

    .line 1669
    :cond_44
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    if-eqz v1, :cond_45

    .line 1674
    .line 1675
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    const/4 v9, 0x1

    .line 1680
    if-le v1, v9, :cond_45

    .line 1681
    .line 1682
    move v1, v9

    .line 1683
    goto :goto_2f

    .line 1684
    :cond_45
    move v1, v4

    .line 1685
    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    :cond_46
    check-cast v6, Ljava/lang/Boolean;

    .line 1693
    .line 1694
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v14

    .line 1698
    move-object/from16 v17, v0

    .line 1699
    .line 1700
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda25;

    .line 1701
    .line 1702
    move/from16 v6, p2

    .line 1703
    .line 1704
    move-object/from16 v1, p3

    .line 1705
    .line 1706
    move-object/from16 v9, p5

    .line 1707
    .line 1708
    move-object/from16 v7, p6

    .line 1709
    .line 1710
    move-object/from16 v13, p12

    .line 1711
    .line 1712
    move-object/from16 v4, p13

    .line 1713
    .line 1714
    move-object/from16 v5, p14

    .line 1715
    .line 1716
    move-object v8, v2

    .line 1717
    move-object/from16 v16, v3

    .line 1718
    .line 1719
    move-object v2, v11

    .line 1720
    move-object v11, v12

    .line 1721
    move-object/from16 v25, v17

    .line 1722
    .line 1723
    move-object/from16 v15, v23

    .line 1724
    .line 1725
    move-object/from16 v3, p0

    .line 1726
    .line 1727
    move-object/from16 v12, p4

    .line 1728
    .line 1729
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda25;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/screens/RadioCustomisation;ZLkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/screens/MixSections;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Landroidx/compose/runtime/MutableState;)V

    .line 1730
    .line 1731
    .line 1732
    const v1, 0x5bf7c398

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v5, v25

    .line 1736
    .line 1737
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    shr-int/lit8 v0, v21, 0x15

    .line 1742
    .line 1743
    and-int/lit8 v1, v0, 0xe

    .line 1744
    .line 1745
    or-int/lit16 v1, v1, 0x6000

    .line 1746
    .line 1747
    and-int/lit8 v2, v0, 0x70

    .line 1748
    .line 1749
    or-int/2addr v1, v2

    .line 1750
    and-int/lit16 v0, v0, 0x380

    .line 1751
    .line 1752
    or-int/2addr v0, v1

    .line 1753
    or-int/lit16 v6, v0, 0xc00

    .line 1754
    .line 1755
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1756
    .line 1757
    move/from16 v0, p7

    .line 1758
    .line 1759
    move-object/from16 v1, p8

    .line 1760
    .line 1761
    move-object/from16 v2, p9

    .line 1762
    .line 1763
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->PullToRefresh(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v17, v5

    .line 1767
    .line 1768
    move-object v12, v3

    .line 1769
    goto :goto_30

    .line 1770
    :cond_47
    move-object/from16 v17, v4

    .line 1771
    .line 1772
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v12, p11

    .line 1776
    .line 1777
    :goto_30
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    if-eqz v0, :cond_48

    .line 1782
    .line 1783
    move-object v1, v0

    .line 1784
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda26;

    .line 1785
    .line 1786
    move-object/from16 v2, p1

    .line 1787
    .line 1788
    move/from16 v3, p2

    .line 1789
    .line 1790
    move-object/from16 v4, p3

    .line 1791
    .line 1792
    move-object/from16 v5, p4

    .line 1793
    .line 1794
    move-object/from16 v6, p5

    .line 1795
    .line 1796
    move-object/from16 v7, p6

    .line 1797
    .line 1798
    move/from16 v8, p7

    .line 1799
    .line 1800
    move-object/from16 v9, p8

    .line 1801
    .line 1802
    move-object/from16 v10, p9

    .line 1803
    .line 1804
    move-object/from16 v11, p10

    .line 1805
    .line 1806
    move-object/from16 v13, p12

    .line 1807
    .line 1808
    move-object/from16 v14, p13

    .line 1809
    .line 1810
    move-object/from16 v15, p14

    .line 1811
    .line 1812
    move/from16 v16, p16

    .line 1813
    .line 1814
    move-object/from16 v26, v1

    .line 1815
    .line 1816
    move-object/from16 v1, p0

    .line 1817
    .line 1818
    invoke-direct/range {v0 .. v16}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/openmusic/app/ui/screens/RadioCustomisation;I)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v1, v26

    .line 1822
    .line 1823
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1824
    .line 1825
    :cond_48
    return-void
.end method

.method public static final StationGrid(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p3, 0x25d53637

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v0

    .line 20
    :goto_0
    or-int/2addr p3, p4

    .line 21
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p3, v1

    .line 33
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v1

    .line 45
    and-int/lit16 v1, p3, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/2addr p3, v4

    .line 56
    invoke-virtual {v3, p3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2, v0, p3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 p3, 0x1a

    .line 78
    .line 79
    int-to-float v8, p3

    .line 80
    const/4 v9, 0x7

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance p3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {p3, p0, p1, p2, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 92
    .line 93
    .line 94
    const v1, 0x79502d0d

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p3, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v4, 0xc06

    .line 102
    .line 103
    const/4 v5, 0x6

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;

    .line 119
    .line 120
    const/16 v2, 0x14

    .line 121
    .line 122
    move-object v3, p0

    .line 123
    move-object v4, p1

    .line 124
    move-object v5, p2

    .line 125
    move v1, p4

    .line 126
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda11;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public static final StationTile(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x8136a77

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v5, v7, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v15

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v7, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    sget v5, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_CORNER:F

    .line 85
    .line 86
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/high16 v14, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v4, v14, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7, v5}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 105
    .line 106
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 111
    .line 112
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 113
    .line 114
    sget-object v9, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 115
    .line 116
    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    and-int/lit16 v11, v0, 0x3f0

    .line 121
    .line 122
    const/16 v12, 0xc

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v0, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v7, v3

    .line 128
    invoke-static/range {v5 .. v12}, Lcom/openmusic/app/ui/components/LongPressOriginKt;->longPressMenuClickable(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v5, "<this>"

    .line 133
    .line 134
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 163
    .line 164
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 168
    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v10, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 184
    .line 185
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 198
    .line 199
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v10, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v12, 0x30

    .line 212
    .line 213
    invoke-static {v12, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 218
    .line 219
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v14, v2, :cond_6

    .line 230
    .line 231
    new-instance v14, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 232
    .line 233
    const/4 v2, 0x4

    .line 234
    invoke-direct {v14, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget v13, Lcom/openmusic/app/ui/screens/MixesScreenKt;->TILE_BLUR_RADIUS:F

    .line 247
    .line 248
    invoke-static {v2, v13, v0}, Landroidx/compose/ui/draw/BlurKt;->blur-F8QBwvs(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const v13, 0x1801b0

    .line 253
    .line 254
    .line 255
    const/16 v14, 0x7b8

    .line 256
    .line 257
    move-object/from16 v18, v6

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    move-object/from16 v19, v8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v20, v9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move-object/from16 v26, v10

    .line 267
    .line 268
    sget-object v10, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v30, v5

    .line 274
    .line 275
    move-object/from16 v31, v7

    .line 276
    .line 277
    move-object v1, v12

    .line 278
    move-object/from16 v32, v18

    .line 279
    .line 280
    move-object/from16 v33, v21

    .line 281
    .line 282
    move-object/from16 v12, v26

    .line 283
    .line 284
    const/high16 v15, 0x3f800000    # 1.0f

    .line 285
    .line 286
    move-object v7, v2

    .line 287
    move-object v5, v3

    .line 288
    move-object/from16 v2, v19

    .line 289
    .line 290
    move-object/from16 v3, v20

    .line 291
    .line 292
    invoke-static/range {v5 .. v14}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object v10, v12

    .line 296
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 301
    .line 302
    const v8, 0x3e3851ec    # 0.18f

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-static {v5, v6, v7, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v5, 0x6

    .line 314
    invoke-static {v0, v10, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 322
    .line 323
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static {v5, v6, v10, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-wide v6, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 331
    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 345
    .line 346
    .line 347
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 348
    .line 349
    if-eqz v8, :cond_7

    .line 350
    .line 351
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-static {v10, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v5, v30

    .line 362
    .line 363
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v7, v31

    .line 367
    .line 368
    move-object/from16 v8, v32

    .line 369
    .line 370
    invoke-static {v6, v10, v7, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v6, v33

    .line 374
    .line 375
    invoke-static {v10, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    float-to-double v11, v15

    .line 379
    const-wide/16 v13, 0x0

    .line 380
    .line 381
    cmpl-double v0, v11, v13

    .line 382
    .line 383
    if-lez v0, :cond_8

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 387
    .line 388
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 392
    .line 393
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    const/4 v11, 0x1

    .line 401
    invoke-direct {v0, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 416
    .line 417
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 430
    .line 431
    .line 432
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 433
    .line 434
    if-eqz v13, :cond_9

    .line 435
    .line 436
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 441
    .line 442
    .line 443
    :goto_8
    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v11, v10, v7, v10, v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getIc_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v11, 0x0

    .line 460
    invoke-static {v0, v10, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 465
    .line 466
    const v0, 0x3ed70a3d    # 0.42f

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const v2, 0x3fc10ecf

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/16 v11, 0xdb8

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    move-wide v8, v7

    .line 485
    move-object v7, v0

    .line 486
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-wide v7, v8

    .line 490
    const/4 v11, 0x1

    .line 491
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 499
    .line 500
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 505
    .line 506
    iget-object v0, v0, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 507
    .line 508
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 509
    .line 510
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/16 v2, 0x8

    .line 515
    .line 516
    int-to-float v2, v2

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v6, 0x2

    .line 519
    invoke-static {v2, v3, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    const/16 v1, 0x9

    .line 524
    .line 525
    int-to-float v1, v1

    .line 526
    const/16 v18, 0x7

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move/from16 v17, v1

    .line 533
    .line 534
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 539
    .line 540
    const/4 v2, 0x3

    .line 541
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 542
    .line 543
    .line 544
    const/16 v28, 0xc30

    .line 545
    .line 546
    const v29, 0xd5d8

    .line 547
    .line 548
    .line 549
    move-object/from16 v26, v10

    .line 550
    .line 551
    const-wide/16 v9, 0x0

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const-wide/16 v14, 0x0

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const-wide/16 v18, 0x0

    .line 560
    .line 561
    const/16 v20, 0x2

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x1

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const v27, 0x301b0

    .line 572
    .line 573
    .line 574
    move-object/from16 v25, v0

    .line 575
    .line 576
    move-object/from16 v17, v1

    .line 577
    .line 578
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v10, v26

    .line 582
    .line 583
    const/4 v11, 0x1

    .line 584
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 592
    .line 593
    .line 594
    :goto_9
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_b

    .line 599
    .line 600
    new-instance v0, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda21;

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    move/from16 v5, p5

    .line 610
    .line 611
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda21;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    :cond_b
    return-void
.end method

.method public static final groupMixes$addMood(Ljava/util/LinkedHashMap;Ljava/lang/String;ILcom/openmusic/app/data/model/ShelfItem;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toLowerCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v1, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
