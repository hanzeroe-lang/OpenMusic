.class public abstract Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Detail:Landroidx/compose/ui/text/TextStyle;

.field public static final Huge:Landroidx/compose/ui/text/TextStyle;

.field public static final Setup:Landroidx/compose/ui/text/TextStyle;

.field public static final WALL_BLEED:F

.field public static final WALL_COVER:F

.field public static final WALL_GAP:F

.field public static final YearDigits:Landroidx/compose/ui/text/font/FontListFontFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const v12, 0xfdff7d

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Setup:Landroidx/compose/ui/text/TextStyle;

    .line 32
    .line 33
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W900:Landroidx/compose/ui/text/font/FontWeight;

    .line 34
    .line 35
    const/4 v0, -0x3

    .line 36
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 41
    .line 42
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    const v13, 0xffff7a

    .line 47
    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Huge:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    const/16 v0, 0x13

    .line 58
    .line 59
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    const/16 v0, 0x18

    .line 64
    .line 65
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v19

    .line 69
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 70
    .line 71
    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const v21, 0xfdfff8

    .line 76
    .line 77
    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    move-wide v11, v3

    .line 81
    invoke-direct/range {v10 .. v21}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 82
    .line 83
    .line 84
    sput-object v10, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    const v0, 0x7f090001

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v7}, Lcoil3/intercept/EngineInterceptorKt;->Font-YpTlLL0$default(ILandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/font/ResourceFont;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    new-array v1, v1, [Landroidx/compose/ui/text/font/Font;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    aput-object v0, v1, v2

    .line 98
    .line 99
    new-instance v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontListFontFamily;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->YearDigits:Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 109
    .line 110
    const/16 v0, 0x60

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    sput v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_COVER:F

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    sput v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_GAP:F

    .line 119
    .line 120
    const/16 v0, 0x5a

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    sput v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_BLEED:F

    .line 124
    .line 125
    return-void
.end method

.method public static final ArtistReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x42213d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v0, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_c

    .line 72
    .line 73
    sget-object v6, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v11, v6

    .line 80
    check-cast v11, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 81
    .line 82
    iget-object v6, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 85
    .line 86
    iget-object v6, v6, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 87
    .line 88
    sget-object v7, Lcom/openmusic/app/ui/replay/year/YearSlide;->ARTIST_REVEAL:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v25

    .line 94
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 99
    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_d

    .line 107
    .line 108
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    move/from16 v5, p5

    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 114
    .line 115
    .line 116
    :goto_4
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const v1, 0x7f1106f0

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    invoke-static {v1, v2, v3, v5, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    float-to-double v12, v4

    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    cmpl-double v12, v12, v14

    .line 143
    .line 144
    if-lez v12, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const-string v12, "invalid weight; must be greater than zero"

    .line 148
    .line 149
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_5
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 153
    .line 154
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-direct {v12, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 169
    .line 170
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-wide v12, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 175
    .line 176
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 196
    .line 197
    .line 198
    iget-boolean v15, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 199
    .line 200
    if-eqz v15, :cond_6

    .line 201
    .line 202
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 207
    .line 208
    .line 209
    :goto_6
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v5, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v5, v10, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 229
    .line 230
    invoke-static {v5, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v6, 0x4

    .line 243
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v27

    .line 251
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const-wide/16 v28, 0x5dc

    .line 256
    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    :goto_7
    move-wide v14, v2

    .line 260
    goto :goto_8

    .line 261
    :cond_7
    sub-long v2, v25, v28

    .line 262
    .line 263
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-long v12, v4

    .line 268
    div-long/2addr v2, v12

    .line 269
    const-wide/16 v12, 0x1a4

    .line 270
    .line 271
    invoke-static {v2, v3, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    const v2, 0x6022ee32

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    move v2, v8

    .line 287
    :goto_9
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    add-int/lit8 v31, v2, 0x1

    .line 298
    .line 299
    if-gez v2, :cond_8

    .line 300
    .line 301
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 302
    .line 303
    .line 304
    :cond_8
    check-cast v3, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 305
    .line 306
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sub-int/2addr v4, v2

    .line 311
    add-int/2addr v4, v9

    .line 312
    int-to-long v12, v2

    .line 313
    mul-long/2addr v12, v14

    .line 314
    add-long v12, v12, v28

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    int-to-long v8, v2

    .line 318
    div-long v8, v14, v8

    .line 319
    .line 320
    add-long/2addr v8, v12

    .line 321
    sget-object v2, Lcom/openmusic/app/ui/haptics/Haptic;->Tap:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 322
    .line 323
    invoke-virtual {v11, v8, v9, v2}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v8, "#"

    .line 331
    .line 332
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v4, "  "

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/16 v3, 0x22

    .line 351
    .line 352
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 357
    .line 358
    .line 359
    move-result-object v32

    .line 360
    const/4 v3, -0x1

    .line 361
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v39

    .line 365
    const/16 v46, 0x0

    .line 366
    .line 367
    const v47, 0xffff7f

    .line 368
    .line 369
    .line 370
    const-wide/16 v33, 0x0

    .line 371
    .line 372
    const-wide/16 v35, 0x0

    .line 373
    .line 374
    const/16 v37, 0x0

    .line 375
    .line 376
    const/16 v38, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const-wide/16 v44, 0x0

    .line 385
    .line 386
    invoke-static/range {v32 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 391
    .line 392
    const v8, 0x3f666666    # 0.9f

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-virtual {v5, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    or-int/2addr v8, v9

    .line 408
    invoke-virtual {v5, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    or-int/2addr v8, v9

    .line 413
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v8, :cond_a

    .line 418
    .line 419
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 420
    .line 421
    if-ne v9, v8, :cond_9

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_9
    move-wide/from16 v32, v14

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_a
    :goto_a
    new-instance v10, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;

    .line 428
    .line 429
    const/16 v16, 0x1

    .line 430
    .line 431
    invoke-direct/range {v10 .. v16}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JJI)V

    .line 432
    .line 433
    .line 434
    move-wide/from16 v32, v14

    .line 435
    .line 436
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v9, v10

    .line 440
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    const/16 v23, 0xc30

    .line 447
    .line 448
    const v24, 0xd7f8

    .line 449
    .line 450
    .line 451
    move v9, v0

    .line 452
    move-object v0, v2

    .line 453
    move-wide v2, v3

    .line 454
    move-object/from16 v21, v5

    .line 455
    .line 456
    const-wide/16 v4, 0x0

    .line 457
    .line 458
    const/4 v10, 0x1

    .line 459
    const/4 v6, 0x0

    .line 460
    move-object v12, v7

    .line 461
    const/4 v7, 0x0

    .line 462
    move-object v13, v1

    .line 463
    move-object v1, v8

    .line 464
    const/4 v8, 0x0

    .line 465
    move v14, v9

    .line 466
    move v15, v10

    .line 467
    const-wide/16 v9, 0x0

    .line 468
    .line 469
    move-object/from16 v16, v11

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    move-object/from16 v17, v12

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    move-object/from16 v19, v13

    .line 476
    .line 477
    move/from16 v18, v14

    .line 478
    .line 479
    const-wide/16 v13, 0x0

    .line 480
    .line 481
    move/from16 v22, v15

    .line 482
    .line 483
    const/4 v15, 0x2

    .line 484
    move-object/from16 v34, v16

    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    move-object/from16 v35, v17

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    move/from16 v36, v18

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    move-object/from16 v37, v19

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    move/from16 v38, v22

    .line 501
    .line 502
    const/16 v22, 0x180

    .line 503
    .line 504
    move-object/from16 v48, v34

    .line 505
    .line 506
    move-object/from16 v49, v35

    .line 507
    .line 508
    move-object/from16 v50, v37

    .line 509
    .line 510
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v5, v21

    .line 514
    .line 515
    move/from16 v2, v31

    .line 516
    .line 517
    move-wide/from16 v14, v32

    .line 518
    .line 519
    move/from16 v0, v36

    .line 520
    .line 521
    move-object/from16 v11, v48

    .line 522
    .line 523
    move-object/from16 v7, v49

    .line 524
    .line 525
    move-object/from16 v1, v50

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x1

    .line 529
    goto/16 :goto_9

    .line 530
    .line 531
    :cond_b
    move/from16 v36, v0

    .line 532
    .line 533
    move-object/from16 v50, v1

    .line 534
    .line 535
    move-object/from16 v49, v7

    .line 536
    .line 537
    move v0, v8

    .line 538
    move-object/from16 v48, v11

    .line 539
    .line 540
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 541
    .line 542
    .line 543
    const/16 v0, 0x12c

    .line 544
    .line 545
    int-to-float v0, v0

    .line 546
    move-object/from16 v13, v50

    .line 547
    .line 548
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    shr-int/lit8 v0, v36, 0x3

    .line 553
    .line 554
    and-int/lit8 v0, v0, 0x70

    .line 555
    .line 556
    or-int/lit16 v6, v0, 0x180

    .line 557
    .line 558
    move-wide/from16 v2, p1

    .line 559
    .line 560
    move-wide/from16 v0, v25

    .line 561
    .line 562
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->OrbitRings-3IgeMak(JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    move-wide v10, v0

    .line 566
    move-object/from16 v21, v5

    .line 567
    .line 568
    const/16 v0, 0x17c

    .line 569
    .line 570
    int-to-long v0, v0

    .line 571
    add-long/2addr v0, v10

    .line 572
    const/16 v2, 0x154

    .line 573
    .line 574
    int-to-float v2, v2

    .line 575
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    shr-int/lit8 v2, v36, 0x6

    .line 580
    .line 581
    and-int/lit8 v2, v2, 0x70

    .line 582
    .line 583
    or-int/lit16 v7, v2, 0x180

    .line 584
    .line 585
    const/16 v8, 0x18

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    const/4 v5, 0x0

    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    move-object/from16 v6, v21

    .line 592
    .line 593
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v12, v49

    .line 597
    .line 598
    iget-object v0, v12, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v1, v12, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 601
    .line 602
    const/16 v2, 0xd2

    .line 603
    .line 604
    int-to-float v2, v2

    .line 605
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 606
    .line 607
    const/16 v4, 0x384

    .line 608
    .line 609
    int-to-long v4, v4

    .line 610
    add-long v14, v10, v4

    .line 611
    .line 612
    move-object/from16 v4, v48

    .line 613
    .line 614
    invoke-static {v4, v14, v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->breathe$default(Lcom/openmusic/app/ui/replay/year/SlideClock;J)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const v6, 0x4019999a    # 2.4f

    .line 619
    .line 620
    .line 621
    invoke-static {v5, v4, v10, v11, v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const v8, 0x186180

    .line 626
    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    move-object/from16 v16, v4

    .line 630
    .line 631
    const/16 v4, 0x2d0

    .line 632
    .line 633
    const/4 v6, 0x1

    .line 634
    move-object/from16 v7, v21

    .line 635
    .line 636
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    move-object v5, v7

    .line 640
    const/4 v6, 0x1

    .line 641
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 645
    .line 646
    iget-object v1, v12, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 647
    .line 648
    invoke-direct {v0, v1, v6}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/16 v1, 0x1a4

    .line 656
    .line 657
    int-to-long v1, v1

    .line 658
    add-long/2addr v1, v10

    .line 659
    const/16 v3, 0x2e

    .line 660
    .line 661
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 666
    .line 667
    .line 668
    move-result-object v17

    .line 669
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 670
    .line 671
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 672
    .line 673
    .line 674
    move-result-wide v24

    .line 675
    const/16 v31, 0x0

    .line 676
    .line 677
    const v32, 0xffff7f

    .line 678
    .line 679
    .line 680
    const-wide/16 v18, 0x0

    .line 681
    .line 682
    const-wide/16 v20, 0x0

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const-wide/16 v29, 0x0

    .line 695
    .line 696
    invoke-static/range {v17 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const-wide/16 v7, 0x0

    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v4, 0x0

    .line 704
    move-object/from16 v21, v5

    .line 705
    .line 706
    const-wide/16 v5, 0x0

    .line 707
    .line 708
    move-object/from16 v9, v21

    .line 709
    .line 710
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->KineticText-cd68TDI(Ljava/util/List;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    move-object v5, v9

    .line 714
    const/16 v0, 0x8

    .line 715
    .line 716
    int-to-float v0, v0

    .line 717
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 722
    .line 723
    .line 724
    iget-wide v0, v12, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 725
    .line 726
    const v2, 0xea60

    .line 727
    .line 728
    .line 729
    int-to-long v2, v2

    .line 730
    div-long/2addr v0, v2

    .line 731
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const v1, 0x7f110703

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v0, v5}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget v1, v12, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 747
    .line 748
    int-to-long v2, v1

    .line 749
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const v3, 0x7f0f0015

    .line 758
    .line 759
    .line 760
    invoke-static {v3, v1, v2, v5}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string v2, "  \u00b7  "

    .line 765
    .line 766
    invoke-static {v0, v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v20, 0xfc

    .line 773
    .line 774
    move-wide/from16 v25, v14

    .line 775
    .line 776
    const-wide/16 v14, 0x0

    .line 777
    .line 778
    move-object/from16 v11, v16

    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    move-object v10, v13

    .line 787
    move-wide/from16 v12, v25

    .line 788
    .line 789
    invoke-static/range {v10 .. v20}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const/high16 v23, 0x180000

    .line 794
    .line 795
    const v24, 0xfffc

    .line 796
    .line 797
    .line 798
    const-wide/16 v2, 0x0

    .line 799
    .line 800
    move-object/from16 v21, v5

    .line 801
    .line 802
    const-wide/16 v4, 0x0

    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    const/4 v8, 0x0

    .line 807
    const-wide/16 v9, 0x0

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    const-wide/16 v13, 0x0

    .line 812
    .line 813
    const/4 v15, 0x0

    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    sget-object v20, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 827
    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_c
    move-object/from16 v21, v5

    .line 831
    .line 832
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 833
    .line 834
    .line 835
    :goto_c
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    if-eqz v7, :cond_d

    .line 840
    .line 841
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 842
    .line 843
    const/4 v6, 0x2

    .line 844
    move-object/from16 v1, p0

    .line 845
    .line 846
    move-wide/from16 v2, p1

    .line 847
    .line 848
    move-object/from16 v4, p3

    .line 849
    .line 850
    move/from16 v5, p5

    .line 851
    .line 852
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_4

    .line 856
    .line 857
    :cond_d
    return-void
.end method

.method public static final BusiestDay-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x3891a150

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    sget-object v4, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/content/Context;

    .line 74
    .line 75
    iget-object v9, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 76
    .line 77
    iget-object v9, v9, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 78
    .line 79
    sget-object v10, Lcom/openmusic/app/ui/replay/year/YearSlide;->BUSIEST_DAY:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    iget-object v12, v9, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move/from16 v4, p4

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const v1, 0x7f1106f4

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    invoke-static {v1, v2, v3, v7, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v12}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatDay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v5, 0x3a

    .line 135
    .line 136
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    invoke-static {v13, v14}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    const v5, 0x400ccccd    # 2.2f

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4, v10, v11, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    and-int/lit16 v13, v0, 0x380

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const v24, 0xfff8

    .line 156
    .line 157
    .line 158
    move v15, v1

    .line 159
    move-object v14, v4

    .line 160
    move-object v1, v5

    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    move/from16 v16, v6

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move-object/from16 v21, v7

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move-wide/from16 v18, v10

    .line 173
    .line 174
    move-object v11, v9

    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    move-object/from16 v22, v11

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    move-object/from16 v25, v12

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-object/from16 v26, v14

    .line 184
    .line 185
    move-object/from16 v27, v22

    .line 186
    .line 187
    move/from16 v22, v13

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move/from16 v28, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    move/from16 v29, v16

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move/from16 v30, v17

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-wide/from16 v31, v18

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v35, v2

    .line 209
    .line 210
    move-object/from16 v33, v27

    .line 211
    .line 212
    move/from16 v34, v28

    .line 213
    .line 214
    move-object/from16 v27, v25

    .line 215
    .line 216
    move/from16 v25, v0

    .line 217
    .line 218
    move-object v0, v3

    .line 219
    move-wide/from16 v2, p1

    .line 220
    .line 221
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v7, v21

    .line 225
    .line 226
    const/16 v0, 0x12

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    move-object/from16 v9, v35

    .line 232
    .line 233
    invoke-static {v9, v0, v7, v9, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    float-to-double v2, v1

    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    cmpl-double v2, v2, v4

    .line 241
    .line 242
    if-lez v2, :cond_4

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 251
    .line 252
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/4 v10, 0x1

    .line 260
    invoke-direct {v2, v1, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    shr-int/lit8 v0, v25, 0x3

    .line 268
    .line 269
    const/16 v11, 0xe

    .line 270
    .line 271
    and-int/2addr v0, v11

    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    or-int/2addr v0, v1

    .line 275
    or-int v8, v0, v22

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-wide/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v1, v27

    .line 282
    .line 283
    move-wide/from16 v4, v31

    .line 284
    .line 285
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->YearGrid-cf5BqRc(Lcom/openmusic/app/ui/replay/year/ReplayYear;Ljava/lang/String;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    int-to-float v0, v11

    .line 289
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v11, v33

    .line 297
    .line 298
    iget-wide v0, v11, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 299
    .line 300
    const v2, 0xea60

    .line 301
    .line 302
    .line 303
    int-to-long v2, v2

    .line 304
    div-long/2addr v0, v2

    .line 305
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v1, 0x7f1106f2

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0, v7}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v1, 0x1f4

    .line 321
    .line 322
    int-to-long v1, v1

    .line 323
    add-long v11, v31, v1

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0xfc

    .line 328
    .line 329
    const-wide/16 v13, 0x0

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move/from16 v29, v10

    .line 337
    .line 338
    move-object/from16 v10, v26

    .line 339
    .line 340
    invoke-static/range {v9 .. v19}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/high16 v23, 0x180000

    .line 345
    .line 346
    const v24, 0xfffc

    .line 347
    .line 348
    .line 349
    const-wide/16 v2, 0x0

    .line 350
    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    move-object/from16 v21, v7

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    move-object/from16 v35, v9

    .line 359
    .line 360
    const-wide/16 v9, 0x0

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    sget-object v20, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    move-object/from16 v52, v35

    .line 378
    .line 379
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move-object/from16 v7, v21

    .line 385
    .line 386
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/openmusic/app/data/stats/ReplayYearData;->busiestDaySong:Lcom/openmusic/app/data/model/Song;

    .line 389
    .line 390
    if-nez v1, :cond_5

    .line 391
    .line 392
    const v1, -0x4cead2b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 396
    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :cond_5
    const/4 v2, 0x0

    .line 405
    const v3, -0x4cead2a

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    move/from16 v15, v34

    .line 412
    .line 413
    move-object/from16 v9, v52

    .line 414
    .line 415
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 420
    .line 421
    .line 422
    const/16 v3, 0x352

    .line 423
    .line 424
    int-to-long v3, v3

    .line 425
    add-long v11, v31, v3

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0xfc

    .line 430
    .line 431
    const-wide/16 v13, 0x0

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    move-object/from16 v10, v26

    .line 439
    .line 440
    invoke-static/range {v9 .. v19}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-object v10, v9

    .line 445
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 446
    .line 447
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 448
    .line 449
    const/16 v6, 0x30

    .line 450
    .line 451
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 456
    .line 457
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 475
    .line 476
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 477
    .line 478
    .line 479
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 480
    .line 481
    if-eqz v9, :cond_6

    .line 482
    .line 483
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 488
    .line 489
    .line 490
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 491
    .line 492
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 496
    .line 497
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 505
    .line 506
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 510
    .line 511
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 512
    .line 513
    .line 514
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 515
    .line 516
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 520
    .line 521
    move-object v3, v1

    .line 522
    iget-object v1, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 523
    .line 524
    const/16 v4, 0x2c

    .line 525
    .line 526
    int-to-float v4, v4

    .line 527
    const/4 v5, 0x5

    .line 528
    int-to-float v5, v5

    .line 529
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/16 v8, 0x6180

    .line 534
    .line 535
    const/16 v9, 0x60

    .line 536
    .line 537
    move/from16 v30, v2

    .line 538
    .line 539
    move v2, v4

    .line 540
    const/16 v4, 0xa0

    .line 541
    .line 542
    move-object v6, v3

    .line 543
    move-object v3, v5

    .line 544
    const/4 v5, 0x0

    .line 545
    move-object v11, v6

    .line 546
    const/4 v6, 0x0

    .line 547
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    const/16 v0, 0xc

    .line 551
    .line 552
    int-to-float v0, v0

    .line 553
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 561
    .line 562
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const v1, 0x7f1106f3

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v0, v7}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 574
    .line 575
    const/16 v50, 0x0

    .line 576
    .line 577
    const v51, 0xfffffb

    .line 578
    .line 579
    .line 580
    const-wide/16 v37, 0x0

    .line 581
    .line 582
    const-wide/16 v39, 0x0

    .line 583
    .line 584
    const/16 v42, 0x0

    .line 585
    .line 586
    const-wide/16 v43, 0x0

    .line 587
    .line 588
    const/16 v45, 0x0

    .line 589
    .line 590
    const/16 v46, 0x0

    .line 591
    .line 592
    const/16 v47, 0x0

    .line 593
    .line 594
    const-wide/16 v48, 0x0

    .line 595
    .line 596
    move-object/from16 v36, v20

    .line 597
    .line 598
    invoke-static/range {v36 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    const/16 v23, 0xc30

    .line 603
    .line 604
    const v24, 0xd7fe

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    const-wide/16 v2, 0x0

    .line 609
    .line 610
    const-wide/16 v4, 0x0

    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    move-object/from16 v21, v7

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    const-wide/16 v9, 0x0

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const-wide/16 v13, 0x0

    .line 622
    .line 623
    const/4 v15, 0x2

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x2

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v7, v21

    .line 638
    .line 639
    const/4 v10, 0x1

    .line 640
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 649
    .line 650
    .line 651
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-eqz v6, :cond_8

    .line 656
    .line 657
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 658
    .line 659
    const/4 v5, 0x3

    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    move-wide/from16 v2, p1

    .line 663
    .line 664
    move/from16 v4, p4

    .line 665
    .line 666
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_3

    .line 670
    .line 671
    :cond_8
    return-void
.end method

.method public static final Clock-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v2, -0xd543903

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v2, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    move-wide/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    and-int/lit16 v3, v2, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v12

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_16

    .line 58
    .line 59
    sget-object v3, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v14, v3

    .line 66
    check-cast v14, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v13, v3

    .line 75
    check-cast v13, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 80
    .line 81
    sget-object v5, Lcom/openmusic/app/ui/replay/year/YearSlide;->CLOCK:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v6, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->hourOfDay:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v5, :cond_15

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget-object v15, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->personality:Lcom/openmusic/app/ui/replay/year/ListeningPersonality;

    .line 100
    .line 101
    if-nez v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_17

    .line 108
    .line 109
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    move/from16 v4, p4

    .line 113
    .line 114
    move-wide v2, v9

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const v1, 0x7f1106f5

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    invoke-static {v1, v9, v10, v0, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    const v1, 0x3ecccccd    # 0.4f

    .line 134
    .line 135
    .line 136
    move-wide/from16 v16, v9

    .line 137
    .line 138
    float-to-double v9, v1

    .line 139
    const-wide/16 v25, 0x0

    .line 140
    .line 141
    cmpl-double v9, v9, v25

    .line 142
    .line 143
    const-string v27, "invalid weight; must be greater than zero"

    .line 144
    .line 145
    if-lez v9, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 152
    .line 153
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-direct {v9, v1, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const v11, 0x3f933333    # 1.15f

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 182
    .line 183
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object/from16 v20, v13

    .line 188
    .line 189
    iget-wide v12, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 190
    .line 191
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 204
    .line 205
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 214
    .line 215
    if-eqz v9, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 222
    .line 223
    .line 224
    :goto_5
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 230
    .line 231
    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 244
    .line 245
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 249
    .line 250
    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    :goto_6
    const/16 v9, 0x18

    .line 255
    .line 256
    if-ge v4, v9, :cond_6

    .line 257
    .line 258
    int-to-long v9, v4

    .line 259
    const-wide/16 v11, 0x2d

    .line 260
    .line 261
    mul-long/2addr v9, v11

    .line 262
    const-wide/16 v11, 0x180

    .line 263
    .line 264
    add-long/2addr v9, v11

    .line 265
    sget-object v11, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 266
    .line 267
    invoke-virtual {v14, v9, v10, v11}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 282
    .line 283
    if-nez v3, :cond_8

    .line 284
    .line 285
    if-ne v4, v10, :cond_7

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    move-object/from16 v24, v10

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_8
    :goto_7
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Long;

    .line 296
    .line 297
    const-wide/16 v11, 0x1

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-static {v3, v4, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    :cond_9
    new-array v4, v9, [F

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    :goto_8
    if-ge v3, v9, :cond_b

    .line 313
    .line 314
    if-ltz v3, :cond_a

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-ge v3, v13, :cond_a

    .line 321
    .line 322
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    :goto_9
    check-cast v13, Ljava/lang/Number;

    .line 332
    .line 333
    move-object/from16 v24, v10

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    long-to-float v9, v9

    .line 340
    long-to-float v10, v11

    .line 341
    div-float/2addr v9, v10

    .line 342
    aput v9, v4, v3

    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    move-object/from16 v10, v24

    .line 347
    .line 348
    const/16 v9, 0x18

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    move-object/from16 v24, v10

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    check-cast v4, [F

    .line 357
    .line 358
    const/high16 v3, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    or-int/2addr v3, v6

    .line 373
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    or-int/2addr v3, v6

    .line 378
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    or-int/2addr v3, v6

    .line 383
    and-int/lit16 v2, v2, 0x380

    .line 384
    .line 385
    const/16 v6, 0x100

    .line 386
    .line 387
    if-ne v2, v6, :cond_c

    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    goto :goto_b

    .line 391
    :cond_c
    const/4 v6, 0x0

    .line 392
    :goto_b
    or-int/2addr v3, v6

    .line 393
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v3, :cond_e

    .line 398
    .line 399
    move-object/from16 v3, v24

    .line 400
    .line 401
    if-ne v6, v3, :cond_d

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_d
    move-object v3, v6

    .line 405
    move-object v4, v14

    .line 406
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 407
    .line 408
    .line 409
    move-wide/from16 v46, v7

    .line 410
    .line 411
    move v7, v5

    .line 412
    move-wide/from16 v5, v46

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_e
    :goto_c
    new-instance v3, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;

    .line 416
    .line 417
    move-wide/from16 v9, p1

    .line 418
    .line 419
    move v6, v5

    .line 420
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 421
    .line 422
    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v14

    .line 425
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda8;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;[FIJJ)V

    .line 426
    .line 427
    .line 428
    move-wide/from16 v46, v7

    .line 429
    .line 430
    move v7, v6

    .line 431
    move-wide/from16 v5, v46

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    invoke-static {v11, v3}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v20

    .line 446
    .line 447
    invoke-static {v3, v7}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatHour(Landroid/content/Context;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const/16 v7, 0x22

    .line 452
    .line 453
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-static {v7, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 458
    .line 459
    .line 460
    move-result-object v28

    .line 461
    const/4 v7, -0x1

    .line 462
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v35

    .line 466
    const/16 v42, 0x0

    .line 467
    .line 468
    const v43, 0xffff7f

    .line 469
    .line 470
    .line 471
    const-wide/16 v29, 0x0

    .line 472
    .line 473
    const-wide/16 v31, 0x0

    .line 474
    .line 475
    const/16 v33, 0x0

    .line 476
    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const/16 v37, 0x0

    .line 480
    .line 481
    const/16 v38, 0x0

    .line 482
    .line 483
    const/16 v39, 0x0

    .line 484
    .line 485
    const-wide/16 v40, 0x0

    .line 486
    .line 487
    invoke-static/range {v28 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    const/high16 v7, 0x40000000    # 2.0f

    .line 492
    .line 493
    invoke-static {v1, v4, v5, v6, v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const v24, 0xfffc

    .line 500
    .line 501
    .line 502
    move-object/from16 v21, v0

    .line 503
    .line 504
    move/from16 v22, v2

    .line 505
    .line 506
    move-object v0, v3

    .line 507
    const-wide/16 v2, 0x0

    .line 508
    .line 509
    move-object v14, v4

    .line 510
    move-wide v8, v5

    .line 511
    const-wide/16 v4, 0x0

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    move-object v13, v1

    .line 515
    move-object v1, v7

    .line 516
    const/4 v7, 0x0

    .line 517
    move-wide v9, v8

    .line 518
    const/4 v8, 0x0

    .line 519
    move-wide/from16 v16, v9

    .line 520
    .line 521
    const-wide/16 v9, 0x0

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    move/from16 v28, v12

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    move-object/from16 v30, v13

    .line 528
    .line 529
    move-object/from16 v29, v14

    .line 530
    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    move-object/from16 v31, v15

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-wide/from16 v32, v16

    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v34, 0x1

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const/16 v35, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    move/from16 v36, v22

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v21

    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 561
    .line 562
    .line 563
    const/high16 v2, 0x3f000000    # 0.5f

    .line 564
    .line 565
    float-to-double v3, v2

    .line 566
    cmpl-double v3, v3, v25

    .line 567
    .line 568
    if-lez v3, :cond_f

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_f
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_e
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 575
    .line 576
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_14

    .line 594
    .line 595
    if-eq v2, v1, :cond_13

    .line 596
    .line 597
    const/4 v1, 0x2

    .line 598
    if-eq v2, v1, :cond_12

    .line 599
    .line 600
    const/4 v1, 0x3

    .line 601
    if-eq v2, v1, :cond_11

    .line 602
    .line 603
    const/4 v1, 0x4

    .line 604
    if-ne v2, v1, :cond_10

    .line 605
    .line 606
    const v1, 0x7f1106ee

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const v2, 0x7f1106ef

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_f

    .line 625
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 626
    .line 627
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_11
    const v1, 0x7f1106f6

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const v2, 0x7f1106f7

    .line 639
    .line 640
    .line 641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    goto :goto_f

    .line 650
    :cond_12
    const v1, 0x7f1106fc

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    const v2, 0x7f1106fd

    .line 658
    .line 659
    .line 660
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto :goto_f

    .line 669
    :cond_13
    const v1, 0x7f1106f9

    .line 670
    .line 671
    .line 672
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const v2, 0x7f1106fa

    .line 677
    .line 678
    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto :goto_f

    .line 688
    :cond_14
    const v1, 0x7f110706

    .line 689
    .line 690
    .line 691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const v2, 0x7f110707

    .line 696
    .line 697
    .line 698
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :goto_f
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-static {v0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/16 v3, 0x32

    .line 731
    .line 732
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v3

    .line 736
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 741
    .line 742
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 743
    .line 744
    .line 745
    move-result-wide v12

    .line 746
    const/16 v19, 0x0

    .line 747
    .line 748
    const v20, 0xffff7f

    .line 749
    .line 750
    .line 751
    const-wide/16 v6, 0x0

    .line 752
    .line 753
    const-wide/16 v8, 0x0

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const-wide/16 v17, 0x0

    .line 762
    .line 763
    invoke-static/range {v5 .. v20}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/16 v4, 0x28a

    .line 768
    .line 769
    int-to-long v4, v4

    .line 770
    add-long v15, v32, v4

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    int-to-float v4, v4

    .line 774
    sget-object v5, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    const/16 v23, 0x54

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    const/high16 v21, 0x3f000000    # 0.5f

    .line 783
    .line 784
    move/from16 v19, v4

    .line 785
    .line 786
    move-object/from16 v14, v29

    .line 787
    .line 788
    move-object/from16 v13, v30

    .line 789
    .line 790
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const v24, 0xfff8

    .line 797
    .line 798
    .line 799
    move v6, v1

    .line 800
    move-object v1, v4

    .line 801
    const-wide/16 v4, 0x0

    .line 802
    .line 803
    move v7, v6

    .line 804
    const/4 v6, 0x0

    .line 805
    move v8, v7

    .line 806
    const/4 v7, 0x0

    .line 807
    move v9, v8

    .line 808
    const/4 v8, 0x0

    .line 809
    move v11, v9

    .line 810
    const-wide/16 v9, 0x0

    .line 811
    .line 812
    move v12, v11

    .line 813
    const/4 v11, 0x0

    .line 814
    move v14, v12

    .line 815
    const/4 v12, 0x0

    .line 816
    move v15, v14

    .line 817
    const-wide/16 v13, 0x0

    .line 818
    .line 819
    move/from16 v16, v15

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    move/from16 v17, v16

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    move/from16 v18, v17

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    move/from16 v19, v18

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    move/from16 v20, v19

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v21, v0

    .line 839
    .line 840
    move-object v0, v2

    .line 841
    move/from16 v44, v20

    .line 842
    .line 843
    move-object/from16 v45, v30

    .line 844
    .line 845
    move/from16 v22, v36

    .line 846
    .line 847
    move-object/from16 v20, v3

    .line 848
    .line 849
    move-wide/from16 v2, p1

    .line 850
    .line 851
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, v21

    .line 855
    .line 856
    const/16 v1, 0x8

    .line 857
    .line 858
    int-to-float v1, v1

    .line 859
    move/from16 v6, v44

    .line 860
    .line 861
    move-object/from16 v13, v45

    .line 862
    .line 863
    invoke-static {v13, v1, v0, v6, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    const/16 v2, 0x3e8

    .line 868
    .line 869
    int-to-long v2, v2

    .line 870
    add-long v15, v32, v2

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0xfc

    .line 875
    .line 876
    const-wide/16 v17, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    move-object/from16 v14, v29

    .line 885
    .line 886
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const/high16 v23, 0x180000

    .line 891
    .line 892
    const v24, 0xfffc

    .line 893
    .line 894
    .line 895
    move-object/from16 v21, v0

    .line 896
    .line 897
    move-object v0, v1

    .line 898
    move-object v1, v2

    .line 899
    const-wide/16 v2, 0x0

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    const-wide/16 v13, 0x0

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    sget-object v20, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_15
    move-object/from16 v21, v0

    .line 922
    .line 923
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    if-eqz v6, :cond_17

    .line 928
    .line 929
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 930
    .line 931
    const/4 v5, 0x6

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-wide/from16 v2, p1

    .line 935
    .line 936
    move/from16 v4, p4

    .line 937
    .line 938
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_3

    .line 942
    .line 943
    :cond_16
    move-object/from16 v21, v0

    .line 944
    .line 945
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    :goto_10
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    if-eqz v6, :cond_17

    .line 953
    .line 954
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 955
    .line 956
    const/16 v5, 0x8

    .line 957
    .line 958
    move-object/from16 v1, p0

    .line 959
    .line 960
    move-wide/from16 v2, p1

    .line 961
    .line 962
    move/from16 v4, p4

    .line 963
    .line 964
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_3

    .line 968
    .line 969
    :cond_17
    return-void
.end method

.method public static final CoverWall(Lcom/openmusic/app/ui/replay/year/ReplayYear;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, 0xa5c9b9e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    const-wide/16 v5, 0x3c

    .line 48
    .line 49
    invoke-virtual {v10, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v3, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x1

    .line 83
    if-eq v5, v6, :cond_7

    .line 84
    .line 85
    move v5, v15

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v5, v14

    .line 88
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 89
    .line 90
    invoke-virtual {v10, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_29

    .line 95
    .line 96
    sget-object v5, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 103
    .line 104
    iget-object v6, v0, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 107
    .line 108
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-nez v7, :cond_8

    .line 119
    .line 120
    if-ne v8, v9, :cond_14

    .line 121
    .line 122
    :cond_8
    iget-object v7, v6, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_a

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/openmusic/app/data/stats/RankedSong;

    .line 144
    .line 145
    iget-object v11, v11, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 146
    .line 147
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v11, :cond_9

    .line 150
    .line 151
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iget-object v6, v6, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_c

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 177
    .line 178
    iget-object v11, v11, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v11, :cond_b

    .line 181
    .line 182
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v7, 0x15

    .line 195
    .line 196
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v8, v6

    .line 211
    goto :goto_b

    .line 212
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/4 v8, 0x3

    .line 215
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move v11, v14

    .line 219
    :goto_8
    if-ge v11, v8, :cond_13

    .line 220
    .line 221
    new-instance v12, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    move/from16 v17, v14

    .line 231
    .line 232
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_11

    .line 237
    .line 238
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    add-int/lit8 v18, v17, 0x1

    .line 243
    .line 244
    if-gez v17, :cond_e

    .line 245
    .line 246
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object/from16 v19, v8

    .line 250
    .line 251
    check-cast v19, Ljava/lang/String;

    .line 252
    .line 253
    rem-int/lit8 v13, v17, 0x3

    .line 254
    .line 255
    if-ne v13, v11, :cond_f

    .line 256
    .line 257
    move v13, v15

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    move v13, v14

    .line 260
    :goto_a
    if-eqz v13, :cond_10

    .line 261
    .line 262
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_10
    move/from16 v17, v18

    .line 266
    .line 267
    const/4 v8, 0x3

    .line 268
    goto :goto_9

    .line 269
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_12

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    rem-int v8, v11, v8

    .line 280
    .line 281
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    rem-int v12, v11, v12

    .line 290
    .line 291
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    :cond_12
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    goto :goto_8

    .line 306
    :cond_13
    move-object v8, v7

    .line 307
    :goto_b
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    check-cast v8, Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_15

    .line 317
    .line 318
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_2a

    .line 323
    .line 324
    new-instance v4, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda30;

    .line 325
    .line 326
    invoke-direct {v4, v0, v1, v2, v14}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda30;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;Landroidx/compose/ui/Modifier;II)V

    .line 327
    .line 328
    .line 329
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_15
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-ne v6, v9, :cond_16

    .line 337
    .line 338
    new-instance v6, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda31;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 347
    .line 348
    invoke-static {v1, v6}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-ne v7, v9, :cond_17

    .line 357
    .line 358
    new-instance v7, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;

    .line 359
    .line 360
    invoke-direct {v7, v15}, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-ne v7, v9, :cond_18

    .line 377
    .line 378
    new-instance v7, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;

    .line 379
    .line 380
    invoke-direct {v7, v4}, Lcom/openmusic/app/ui/replay/year/BestParts$$ExternalSyntheticLambda0;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/BlurKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 393
    .line 394
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 399
    .line 400
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v10, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 418
    .line 419
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 420
    .line 421
    .line 422
    iget-boolean v15, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 423
    .line 424
    if-eqz v15, :cond_19

    .line 425
    .line 426
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 431
    .line 432
    .line 433
    :goto_c
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 434
    .line 435
    invoke-static {v10, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v10, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 448
    .line 449
    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 453
    .line 454
    invoke-static {v10, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 458
    .line 459
    invoke-static {v10, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 463
    .line 464
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 465
    .line 466
    move/from16 v17, v3

    .line 467
    .line 468
    new-instance v3, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;

    .line 469
    .line 470
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 471
    .line 472
    .line 473
    sget v4, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_GAP:F

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    invoke-direct {v6, v4, v0, v3}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    and-int/lit8 v1, v17, 0x70

    .line 490
    .line 491
    move/from16 v17, v3

    .line 492
    .line 493
    const/16 v3, 0x20

    .line 494
    .line 495
    if-ne v1, v3, :cond_1a

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_1a
    const/4 v3, 0x0

    .line 500
    :goto_d
    or-int v3, v17, v3

    .line 501
    .line 502
    move/from16 v17, v3

    .line 503
    .line 504
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v17, :cond_1c

    .line 509
    .line 510
    if-ne v3, v9, :cond_1b

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_1b
    move/from16 v17, v4

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    :goto_e
    new-instance v3, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 517
    .line 518
    move/from16 v17, v4

    .line 519
    .line 520
    const/4 v4, 0x7

    .line 521
    invoke-direct {v3, v5, v4}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 534
    .line 535
    const/4 v4, 0x6

    .line 536
    invoke-static {v6, v3, v10, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object/from16 v18, v5

    .line 541
    .line 542
    iget-wide v4, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 543
    .line 544
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 557
    .line 558
    .line 559
    iget-boolean v2, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 560
    .line 561
    if-eqz v2, :cond_1d

    .line 562
    .line 563
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_1d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 568
    .line 569
    .line 570
    :goto_10
    invoke-static {v10, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v10, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v4, v10, v12, v10, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 577
    .line 578
    .line 579
    const v2, 0x5cfdd658

    .line 580
    .line 581
    .line 582
    invoke-static {v10, v0, v14, v2, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v2, 0x0

    .line 587
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_28

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    add-int/lit8 v13, v2, 0x1

    .line 598
    .line 599
    if-gez v2, :cond_1e

    .line 600
    .line 601
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 602
    .line 603
    .line 604
    :cond_1e
    check-cast v4, Ljava/util/List;

    .line 605
    .line 606
    int-to-long v5, v2

    .line 607
    const-wide/16 v7, 0x78

    .line 608
    .line 609
    mul-long/2addr v5, v7

    .line 610
    const-wide/16 v7, 0x1a4

    .line 611
    .line 612
    add-long/2addr v5, v7

    .line 613
    sget-object v7, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 614
    .line 615
    move-object/from16 v8, v18

    .line 616
    .line 617
    invoke-virtual {v8, v5, v6, v7}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 618
    .line 619
    .line 620
    rem-int/lit8 v5, v2, 0x2

    .line 621
    .line 622
    if-nez v5, :cond_1f

    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    goto :goto_12

    .line 626
    :cond_1f
    const/4 v5, 0x0

    .line 627
    :goto_12
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const/16 v14, 0xa

    .line 636
    .line 637
    if-nez v6, :cond_20

    .line 638
    .line 639
    if-ne v7, v9, :cond_22

    .line 640
    .line 641
    :cond_20
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    add-int/2addr v6, v14

    .line 646
    new-instance v7, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    :goto_13
    if-ge v11, v6, :cond_21

    .line 653
    .line 654
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    rem-int v12, v11, v12

    .line 659
    .line 660
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    check-cast v12, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v11, v11, 0x1

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_21
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_22
    check-cast v7, Ljava/util/List;

    .line 676
    .line 677
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 682
    .line 683
    const/4 v12, 0x1

    .line 684
    invoke-static {v11, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;Z)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    or-int/2addr v12, v15

    .line 697
    const/16 v15, 0x20

    .line 698
    .line 699
    if-ne v1, v15, :cond_23

    .line 700
    .line 701
    const/16 v18, 0x1

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_23
    const/16 v18, 0x0

    .line 705
    .line 706
    :goto_14
    or-int v12, v12, v18

    .line 707
    .line 708
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 709
    .line 710
    .line 711
    move-result v18

    .line 712
    or-int v12, v12, v18

    .line 713
    .line 714
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 715
    .line 716
    .line 717
    move-result v18

    .line 718
    or-int v12, v12, v18

    .line 719
    .line 720
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    if-nez v12, :cond_24

    .line 725
    .line 726
    if-ne v15, v9, :cond_25

    .line 727
    .line 728
    :cond_24
    new-instance v15, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;

    .line 729
    .line 730
    invoke-direct {v15, v4, v8, v2, v5}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda42;-><init>(Ljava/util/List;Lcom/openmusic/app/ui/replay/year/SlideClock;IZ)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_25
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 737
    .line 738
    invoke-static {v11, v15}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 743
    .line 744
    const/4 v5, 0x6

    .line 745
    invoke-static {v6, v4, v10, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 750
    .line 751
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 764
    .line 765
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 769
    .line 770
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 771
    .line 772
    .line 773
    iget-boolean v15, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 774
    .line 775
    if-eqz v15, :cond_26

    .line 776
    .line 777
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_26
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 782
    .line 783
    .line 784
    :goto_15
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 785
    .line 786
    invoke-static {v10, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 790
    .line 791
    invoke-static {v10, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 799
    .line 800
    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 804
    .line 805
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 806
    .line 807
    .line 808
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 809
    .line 810
    const v6, -0x632308ca

    .line 811
    .line 812
    .line 813
    invoke-static {v10, v2, v4, v6, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_27

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/lang/String;

    .line 828
    .line 829
    int-to-float v6, v14

    .line 830
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    const/16 v11, 0x61b0

    .line 835
    .line 836
    const/16 v12, 0x60

    .line 837
    .line 838
    move-object v7, v3

    .line 839
    move-object v3, v4

    .line 840
    const-string v4, ""

    .line 841
    .line 842
    move/from16 v20, v5

    .line 843
    .line 844
    sget v5, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->WALL_COVER:F

    .line 845
    .line 846
    move-object v15, v7

    .line 847
    const/16 v7, 0x1e0

    .line 848
    .line 849
    move-object/from16 v18, v8

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    move-object/from16 v21, v9

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-static/range {v3 .. v12}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move-object v3, v15

    .line 859
    move-object/from16 v8, v18

    .line 860
    .line 861
    move/from16 v5, v20

    .line 862
    .line 863
    move-object/from16 v9, v21

    .line 864
    .line 865
    goto :goto_16

    .line 866
    :cond_27
    move-object v15, v3

    .line 867
    move/from16 v20, v5

    .line 868
    .line 869
    move-object/from16 v18, v8

    .line 870
    .line 871
    move-object/from16 v21, v9

    .line 872
    .line 873
    const/4 v3, 0x0

    .line 874
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 875
    .line 876
    .line 877
    const/4 v12, 0x1

    .line 878
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 879
    .line 880
    .line 881
    move v2, v13

    .line 882
    move-object v3, v15

    .line 883
    goto/16 :goto_11

    .line 884
    .line 885
    :cond_28
    const/4 v3, 0x0

    .line 886
    const/4 v12, 0x1

    .line 887
    invoke-static {v10, v3, v12, v12}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 888
    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_29
    move v12, v15

    .line 892
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 893
    .line 894
    .line 895
    :goto_17
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_2a

    .line 900
    .line 901
    new-instance v1, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda30;

    .line 902
    .line 903
    move-object/from16 v2, p0

    .line 904
    .line 905
    move-object/from16 v3, p1

    .line 906
    .line 907
    move/from16 v4, p3

    .line 908
    .line 909
    invoke-direct {v1, v2, v3, v4, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda30;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;Landroidx/compose/ui/Modifier;II)V

    .line 910
    .line 911
    .line 912
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 913
    .line 914
    :cond_2a
    return-void
.end method

.method public static final Discovery-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x37051965

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/2addr v0, v6

    .line 52
    invoke-virtual {v13, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v15, v0

    .line 65
    check-cast v15, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 66
    .line 67
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 70
    .line 71
    sget-object v4, Lcom/openmusic/app/ui/replay/year/YearSlide;->DISCOVERY:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v27

    .line 77
    const v4, 0x7f1106f8

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    invoke-static {v4, v8, v9, v13, v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x3f000000    # 0.5f

    .line 90
    .line 91
    float-to-double v8, v4

    .line 92
    const-wide/16 v29, 0x0

    .line 93
    .line 94
    cmpl-double v5, v8, v29

    .line 95
    .line 96
    const-string v31, "invalid weight; must be greater than zero"

    .line 97
    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 105
    .line 106
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-direct {v5, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 117
    .line 118
    .line 119
    iget v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctSongs:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f0f001b

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v5, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctArtists:I

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v9, 0x7f0f0018

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget v0, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctAlbums:I

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v9, 0x7f0f0017

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    filled-new-array {v4, v5, v0}, [Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object v9, v5

    .line 198
    check-cast v9, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-lez v9, :cond_4

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    const v0, 0x75dbf4b4

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move v4, v7

    .line 227
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    add-int/lit8 v32, v4, 0x1

    .line 238
    .line 239
    if-gez v4, :cond_6

    .line 240
    .line 241
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 242
    .line 243
    .line 244
    :cond_6
    check-cast v5, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    int-to-long v10, v4

    .line 267
    const-wide/16 v16, 0x226

    .line 268
    .line 269
    mul-long v10, v10, v16

    .line 270
    .line 271
    add-long v16, v10, v27

    .line 272
    .line 273
    const/16 v10, -0xa0

    .line 274
    .line 275
    int-to-float v10, v10

    .line 276
    int-to-float v11, v7

    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0xe4

    .line 280
    .line 281
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v21, v10

    .line 288
    .line 289
    move/from16 v20, v11

    .line 290
    .line 291
    invoke-static/range {v14 .. v24}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object/from16 v39, v15

    .line 296
    .line 297
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 298
    .line 299
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 300
    .line 301
    const/16 v15, 0x30

    .line 302
    .line 303
    invoke-static {v11, v12, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    iget-wide v6, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 308
    .line 309
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v13, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 327
    .line 328
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v8, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 332
    .line 333
    if-eqz v8, :cond_7

    .line 334
    .line 335
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 343
    .line 344
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 362
    .line 363
    invoke-static {v13, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 367
    .line 368
    invoke-static {v13, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    int-to-long v2, v9

    .line 372
    const/16 v6, 0x50

    .line 373
    .line 374
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-static {v6, v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-nez v4, :cond_8

    .line 383
    .line 384
    move-wide/from16 v10, p1

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 388
    .line 389
    move-wide v10, v6

    .line 390
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 395
    .line 396
    if-ne v4, v6, :cond_9

    .line 397
    .line 398
    sget-object v4, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Discovery$1$1$1$1;->INSTANCE:Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Discovery$1$1$1$1;

    .line 399
    .line 400
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 404
    .line 405
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    move-object/from16 v33, v14

    .line 408
    .line 409
    const v14, 0x180180

    .line 410
    .line 411
    .line 412
    const/16 v15, 0x10

    .line 413
    .line 414
    const-wide/16 v6, 0x514

    .line 415
    .line 416
    move/from16 v19, v9

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    move-object/from16 p3, v0

    .line 420
    .line 421
    move-object v12, v4

    .line 422
    move v1, v5

    .line 423
    move-wide/from16 v4, v16

    .line 424
    .line 425
    move-object/from16 v0, v33

    .line 426
    .line 427
    invoke-static/range {v2 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->CountUp-cd68TDI(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    int-to-float v2, v2

    .line 433
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 441
    .line 442
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Landroid/content/res/Resources;

    .line 447
    .line 448
    move/from16 v3, v19

    .line 449
    .line 450
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v1, 0x1c

    .line 455
    .line 456
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 461
    .line 462
    .line 463
    move-result-object v40

    .line 464
    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    .line 465
    .line 466
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 467
    .line 468
    .line 469
    move-result-wide v47

    .line 470
    const/16 v54, 0x0

    .line 471
    .line 472
    const v55, 0xffff7f

    .line 473
    .line 474
    .line 475
    const-wide/16 v41, 0x0

    .line 476
    .line 477
    const-wide/16 v43, 0x0

    .line 478
    .line 479
    const/16 v45, 0x0

    .line 480
    .line 481
    const/16 v46, 0x0

    .line 482
    .line 483
    const/16 v49, 0x0

    .line 484
    .line 485
    const/16 v50, 0x0

    .line 486
    .line 487
    const/16 v51, 0x0

    .line 488
    .line 489
    const-wide/16 v52, 0x0

    .line 490
    .line 491
    invoke-static/range {v40 .. v55}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    const/16 v1, 0xc

    .line 496
    .line 497
    int-to-float v1, v1

    .line 498
    const/16 v38, 0x7

    .line 499
    .line 500
    const/16 v34, 0x0

    .line 501
    .line 502
    const/16 v35, 0x0

    .line 503
    .line 504
    const/16 v36, 0x0

    .line 505
    .line 506
    move/from16 v37, v1

    .line 507
    .line 508
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const v26, 0xfffc

    .line 515
    .line 516
    .line 517
    const-wide/16 v4, 0x0

    .line 518
    .line 519
    const-wide/16 v6, 0x0

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    const-wide/16 v11, 0x0

    .line 524
    .line 525
    move-object/from16 v23, v13

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const-wide/16 v15, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v24, 0x30

    .line 542
    .line 543
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v13, v23

    .line 547
    .line 548
    const/4 v0, 0x1

    .line 549
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-wide/from16 v2, p1

    .line 555
    .line 556
    move v6, v0

    .line 557
    move/from16 v4, v32

    .line 558
    .line 559
    move-object/from16 v15, v39

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 563
    .line 564
    .line 565
    move-object/from16 v0, p3

    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :cond_a
    move v0, v6

    .line 570
    move v12, v7

    .line 571
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 572
    .line 573
    .line 574
    const/high16 v1, 0x3f800000    # 1.0f

    .line 575
    .line 576
    float-to-double v2, v1

    .line 577
    cmpl-double v2, v2, v29

    .line 578
    .line 579
    if-lez v2, :cond_b

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_b
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_8
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 586
    .line 587
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_d

    .line 609
    .line 610
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-wide/from16 v2, p1

    .line 616
    .line 617
    move/from16 v4, p4

    .line 618
    .line 619
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_d
    return-void
.end method

.method public static final Genres-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x30626e7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v0, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_f

    .line 58
    .line 59
    sget-object v4, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v13, v4

    .line 66
    check-cast v13, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 67
    .line 68
    sget-object v4, Lcom/openmusic/app/ui/replay/year/YearSlide;->GENRES:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v27

    .line 74
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v5, 0x7f1106fb

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    invoke-static {v5, v8, v9, v11, v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x3f000000    # 0.5f

    .line 98
    .line 99
    float-to-double v8, v5

    .line 100
    const-wide/16 v29, 0x0

    .line 101
    .line 102
    cmpl-double v8, v8, v29

    .line 103
    .line 104
    const-string v31, "invalid weight; must be greater than zero"

    .line 105
    .line 106
    if-lez v8, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 113
    .line 114
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v8, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 125
    .line 126
    .line 127
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    const/high16 v5, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 140
    .line 141
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    invoke-static {v10, v14, v11, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    iget-boolean v6, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 172
    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v11, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v11, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 197
    .line 198
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 202
    .line 203
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    const v6, -0x7b774f5e

    .line 209
    .line 210
    .line 211
    invoke-static {v11, v8, v5, v6, v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v32

    .line 215
    move v4, v7

    .line 216
    :goto_5
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    add-int/lit8 v33, v4, 0x1

    .line 227
    .line 228
    if-gez v4, :cond_5

    .line 229
    .line 230
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 231
    .line 232
    .line 233
    :cond_5
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 234
    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    const/16 v6, 0x46

    .line 238
    .line 239
    :goto_6
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    move-wide/from16 v34, v14

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_6
    const/16 v6, 0x3c

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    int-to-long v14, v4

    .line 250
    const-wide/16 v16, 0xf0

    .line 251
    .line 252
    mul-long v14, v14, v16

    .line 253
    .line 254
    add-long v14, v14, v27

    .line 255
    .line 256
    rem-int/lit8 v6, v4, 0x2

    .line 257
    .line 258
    if-nez v6, :cond_7

    .line 259
    .line 260
    const/16 v8, -0x12c

    .line 261
    .line 262
    :goto_8
    int-to-float v8, v8

    .line 263
    move/from16 v19, v8

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_7
    const/16 v8, 0x12c

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_9
    int-to-float v8, v7

    .line 270
    if-nez v6, :cond_8

    .line 271
    .line 272
    const/high16 v6, -0x3f000000    # -8.0f

    .line 273
    .line 274
    :goto_a
    move/from16 v21, v6

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_8
    const/high16 v6, 0x41000000    # 8.0f

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :goto_b
    sget-object v6, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v22, 0x20

    .line 285
    .line 286
    const-wide/16 v16, 0x26c

    .line 287
    .line 288
    move/from16 v18, v8

    .line 289
    .line 290
    invoke-static/range {v12 .. v22}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move-object v8, v13

    .line 295
    if-nez v4, :cond_9

    .line 296
    .line 297
    const/16 v10, 0x2bc

    .line 298
    .line 299
    int-to-long v13, v10

    .line 300
    add-long v13, v27, v13

    .line 301
    .line 302
    invoke-static {v8, v13, v14}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->breathe$default(Lcom/openmusic/app/ui/replay/year/SlideClock;J)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    goto :goto_c

    .line 307
    :cond_9
    move-object v10, v12

    .line 308
    :goto_c
    invoke-interface {v6, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 313
    .line 314
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 315
    .line 316
    const/16 v14, 0x30

    .line 317
    .line 318
    invoke-static {v10, v13, v11, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    move-object/from16 v20, v8

    .line 323
    .line 324
    iget-wide v7, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 325
    .line 326
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 344
    .line 345
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 346
    .line 347
    .line 348
    iget-boolean v9, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 349
    .line 350
    if-eqz v9, :cond_a

    .line 351
    .line 352
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 357
    .line 358
    .line 359
    :goto_d
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 360
    .line 361
    invoke-static {v11, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 365
    .line 366
    invoke-static {v11, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 374
    .line 375
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 379
    .line 380
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 384
    .line 385
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static/range {v34 .. v35}, Lorg/slf4j/helpers/Util;->checkArithmetic--R2X_6o(J)V

    .line 393
    .line 394
    .line 395
    const-wide v6, 0xff00000000L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    and-long v6, v34, v6

    .line 401
    .line 402
    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const v8, 0x3ed70a3d    # 0.42f

    .line 407
    .line 408
    .line 409
    mul-float/2addr v3, v8

    .line 410
    invoke-static {v3, v6, v7}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 415
    .line 416
    .line 417
    move-result-object v22

    .line 418
    const/16 v3, 0x8

    .line 419
    .line 420
    int-to-float v3, v3

    .line 421
    const/4 v8, 0x6

    .line 422
    int-to-float v8, v8

    .line 423
    const/16 v19, 0x3

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    move/from16 v17, v3

    .line 429
    .line 430
    move/from16 v18, v8

    .line 431
    .line 432
    move v3, v14

    .line 433
    move-object v14, v12

    .line 434
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object/from16 v36, v14

    .line 439
    .line 440
    and-int/lit16 v9, v0, 0x380

    .line 441
    .line 442
    or-int/lit8 v24, v9, 0x30

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const v26, 0xfff8

    .line 447
    .line 448
    .line 449
    move-wide v9, v6

    .line 450
    const-wide/16 v6, 0x0

    .line 451
    .line 452
    move-object v3, v8

    .line 453
    const/4 v8, 0x0

    .line 454
    move-wide v14, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    move-object/from16 v23, v11

    .line 458
    .line 459
    const/16 v16, 0x1

    .line 460
    .line 461
    const-wide/16 v11, 0x0

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    move-wide/from16 v18, v14

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    move/from16 v37, v16

    .line 470
    .line 471
    const-wide/16 v15, 0x0

    .line 472
    .line 473
    move/from16 v38, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move-wide/from16 v39, v18

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    move-object/from16 v41, v20

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 488
    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    move/from16 p3, v0

    .line 493
    .line 494
    move/from16 v37, v4

    .line 495
    .line 496
    move-object v0, v5

    .line 497
    move/from16 v1, v38

    .line 498
    .line 499
    move-wide/from16 v43, v39

    .line 500
    .line 501
    move-wide/from16 v4, p1

    .line 502
    .line 503
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-lez v2, :cond_b

    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v3}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x1

    .line 531
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string/jumbo v3, "substring(...)"

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :cond_b
    move-object v2, v0

    .line 549
    invoke-static/range {v34 .. v35}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-wide v4, 0x200000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v6, 0x3fee666666666666L    # 0.95

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    double-to-float v0, v6

    .line 564
    invoke-static {v0, v4, v5}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 565
    .line 566
    .line 567
    move-result-wide v15

    .line 568
    if-nez v37, :cond_c

    .line 569
    .line 570
    move-wide/from16 v4, p1

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_c
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 574
    .line 575
    :goto_e
    const/16 v17, 0x0

    .line 576
    .line 577
    const v18, 0xfdfffe

    .line 578
    .line 579
    .line 580
    const-wide/16 v6, 0x0

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const-wide/16 v10, 0x0

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static/range {v34 .. v35}, Lorg/slf4j/helpers/Util;->checkArithmetic--R2X_6o(J)V

    .line 594
    .line 595
    .line 596
    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const v3, 0x3ee66666    # 0.45f

    .line 601
    .line 602
    .line 603
    mul-float/2addr v0, v3

    .line 604
    move-wide/from16 v14, v43

    .line 605
    .line 606
    invoke-static {v0, v14, v15}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 607
    .line 608
    .line 609
    move-result-wide v17

    .line 610
    const/16 v39, 0x1

    .line 611
    .line 612
    invoke-static/range {v39 .. v39}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v21

    .line 616
    new-instance v16, Landroidx/compose/foundation/text/AutoSizeStepBased;

    .line 617
    .line 618
    move-wide/from16 v19, v34

    .line 619
    .line 620
    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    .line 621
    .line 622
    .line 623
    const/high16 v12, 0x1b0000

    .line 624
    .line 625
    const/16 v13, 0x19a

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x1

    .line 632
    const/4 v9, 0x0

    .line 633
    move-object/from16 v10, v16

    .line 634
    .line 635
    move-object/from16 v11, v23

    .line 636
    .line 637
    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/foundation/text/AutoSizeStepBased;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x1

    .line 641
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 642
    .line 643
    .line 644
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 645
    .line 646
    .line 647
    move-wide/from16 v2, p1

    .line 648
    .line 649
    move/from16 v0, p3

    .line 650
    .line 651
    move v7, v1

    .line 652
    move/from16 v4, v33

    .line 653
    .line 654
    move-object/from16 v12, v36

    .line 655
    .line 656
    move-object/from16 v13, v41

    .line 657
    .line 658
    move-object/from16 v1, p0

    .line 659
    .line 660
    goto/16 :goto_5

    .line 661
    .line 662
    :cond_d
    move v1, v7

    .line 663
    const/4 v3, 0x1

    .line 664
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 668
    .line 669
    .line 670
    const/high16 v0, 0x3f800000    # 1.0f

    .line 671
    .line 672
    float-to-double v1, v0

    .line 673
    cmpl-double v1, v1, v29

    .line 674
    .line 675
    if-lez v1, :cond_e

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_e
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_f
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 682
    .line 683
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 698
    .line 699
    .line 700
    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_10

    .line 705
    .line 706
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 707
    .line 708
    const/4 v5, 0x4

    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    move-wide/from16 v2, p1

    .line 712
    .line 713
    move/from16 v4, p4

    .line 714
    .line 715
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    :cond_10
    return-void
.end method

.method public static final Minutes-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x6093c172

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-wide/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v11, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v9, p3

    .line 41
    .line 42
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    and-int/lit16 v2, v0, 0x493

    .line 55
    .line 56
    const/16 v3, 0x492

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    move v2, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v13

    .line 65
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_d

    .line 72
    .line 73
    sget-object v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v15, v2

    .line 80
    check-cast v15, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 85
    .line 86
    iget-wide v2, v2, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 87
    .line 88
    sget-object v6, Lcom/openmusic/app/ui/replay/year/YearSlide;->MINUTES:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    const-wide/16 v25, 0x76c

    .line 95
    .line 96
    add-long v6, v16, v25

    .line 97
    .line 98
    sget-object v8, Lcom/openmusic/app/ui/haptics/Haptic;->Slam:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 99
    .line 100
    invoke-virtual {v15, v6, v7, v8}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 101
    .line 102
    .line 103
    const v8, 0x7f110702

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-wide/from16 v18, v2

    .line 111
    .line 112
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    invoke-static {v8, v1, v2, v11, v13}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    const v1, 0x3f333333    # 0.7f

    .line 118
    .line 119
    .line 120
    float-to-double v2, v1

    .line 121
    const-wide/16 v27, 0x0

    .line 122
    .line 123
    cmpl-double v2, v2, v27

    .line 124
    .line 125
    const-string v29, "invalid weight; must be greater than zero"

    .line 126
    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 134
    .line 135
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-direct {v2, v1, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 146
    .line 147
    .line 148
    move v1, v14

    .line 149
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 164
    .line 165
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 185
    .line 186
    .line 187
    iget-boolean v1, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v11, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 218
    .line 219
    invoke-static {v11, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v11, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v22, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object/from16 v21, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/high16 v9, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v2, v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    shr-int/lit8 v3, v0, 0x3

    .line 243
    .line 244
    and-int/lit8 v3, v3, 0x70

    .line 245
    .line 246
    move-object/from16 v32, v8

    .line 247
    .line 248
    move-wide/from16 v30, v18

    .line 249
    .line 250
    move v8, v3

    .line 251
    move-wide/from16 v38, v6

    .line 252
    .line 253
    move-object v6, v2

    .line 254
    move-object v7, v11

    .line 255
    move-wide/from16 v2, v16

    .line 256
    .line 257
    move-object/from16 v11, v21

    .line 258
    .line 259
    move-wide/from16 v16, v38

    .line 260
    .line 261
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->OrbitRings-3IgeMak(JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v16, v2

    .line 265
    .line 266
    move-wide/from16 v2, v38

    .line 267
    .line 268
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    shr-int/lit8 v4, v0, 0x6

    .line 273
    .line 274
    and-int/lit8 v4, v4, 0x70

    .line 275
    .line 276
    move-object v6, v10

    .line 277
    const/16 v10, 0x18

    .line 278
    .line 279
    move-object v8, v6

    .line 280
    const/4 v6, 0x0

    .line 281
    move-object/from16 v23, v7

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    move/from16 v33, v0

    .line 285
    .line 286
    move v9, v4

    .line 287
    move-object v0, v8

    .line 288
    move-object/from16 v8, v23

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object v7, v8

    .line 296
    const-string v4, "<this>"

    .line 297
    .line 298
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v4, "clock"

    .line 302
    .line 303
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-direct {v4, v15, v2, v3, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V

    .line 310
    .line 311
    .line 312
    invoke-static {v14, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 317
    .line 318
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 319
    .line 320
    invoke-static {v6, v8, v7, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 325
    .line 326
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 339
    .line 340
    .line 341
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 342
    .line 343
    if-eqz v9, :cond_6

    .line 344
    .line 345
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v7, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v32

    .line 359
    .line 360
    invoke-static {v5, v7, v12, v7, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    const v0, 0xea60

    .line 367
    .line 368
    .line 369
    int-to-long v0, v0

    .line 370
    div-long v4, v30, v0

    .line 371
    .line 372
    invoke-static {v4, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    div-long v5, v30, v0

    .line 381
    .line 382
    const/4 v8, 0x6

    .line 383
    if-le v4, v8, :cond_7

    .line 384
    .line 385
    const/16 v4, 0x54

    .line 386
    .line 387
    :goto_7
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    goto :goto_8

    .line 392
    :cond_7
    const/16 v4, 0x68

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/4 v4, 0x0

    .line 400
    int-to-float v9, v4

    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0xd0

    .line 404
    .line 405
    const-wide/16 v18, 0x140

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const v22, 0x3f19999a    # 0.6f

    .line 410
    .line 411
    .line 412
    move/from16 v20, v9

    .line 413
    .line 414
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 415
    .line 416
    .line 417
    invoke-static/range {v14 .. v24}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    move-object/from16 v18, v14

    .line 422
    .line 423
    move-object v11, v15

    .line 424
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    or-int/2addr v12, v13

    .line 433
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 438
    .line 439
    if-nez v12, :cond_9

    .line 440
    .line 441
    if-ne v13, v14, :cond_8

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_8
    const/4 v12, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_9
    :goto_9
    new-instance v13, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;

    .line 447
    .line 448
    const/4 v12, 0x1

    .line 449
    invoke-direct {v13, v11, v2, v3, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    if-ne v13, v14, :cond_a

    .line 466
    .line 467
    sget-object v13, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Minutes$1$1$2$1;->INSTANCE:Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Minutes$1$1$2$1;

    .line 468
    .line 469
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_a
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 473
    .line 474
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    const v14, 0x180180

    .line 477
    .line 478
    .line 479
    const/16 v15, 0x20

    .line 480
    .line 481
    move/from16 v20, v9

    .line 482
    .line 483
    move-object v9, v10

    .line 484
    move-object/from16 v19, v11

    .line 485
    .line 486
    const-wide/16 v10, 0x0

    .line 487
    .line 488
    move-wide/from16 v36, v0

    .line 489
    .line 490
    move-wide/from16 v34, v2

    .line 491
    .line 492
    move v0, v4

    .line 493
    move-wide v2, v5

    .line 494
    move v1, v12

    .line 495
    move-object v12, v13

    .line 496
    move-wide/from16 v4, v16

    .line 497
    .line 498
    move-object v13, v7

    .line 499
    move-wide/from16 v6, v25

    .line 500
    .line 501
    invoke-static/range {v2 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->CountUp-cd68TDI(JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    move-object v7, v13

    .line 505
    div-long v2, v30, v36

    .line 506
    .line 507
    long-to-int v2, v2

    .line 508
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalResources:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 513
    .line 514
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Landroid/content/res/Resources;

    .line 519
    .line 520
    const v4, 0x7f0f0019

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v3, 0x28

    .line 528
    .line 529
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/16 v4, 0xfa

    .line 538
    .line 539
    int-to-long v4, v4

    .line 540
    add-long v16, v16, v4

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0xfc

    .line 545
    .line 546
    move-object/from16 v14, v18

    .line 547
    .line 548
    move-object/from16 v15, v19

    .line 549
    .line 550
    const-wide/16 v18, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    invoke-static/range {v14 .. v24}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move/from16 v5, v33

    .line 563
    .line 564
    and-int/lit16 v5, v5, 0x380

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const v26, 0xfff8

    .line 569
    .line 570
    .line 571
    move-object/from16 v23, v7

    .line 572
    .line 573
    const-wide/16 v6, 0x0

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const-wide/16 v11, 0x0

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const-wide/16 v15, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v22, v3

    .line 595
    .line 596
    move-object v3, v4

    .line 597
    move/from16 v24, v5

    .line 598
    .line 599
    move-wide/from16 v4, p1

    .line 600
    .line 601
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v7, v23

    .line 605
    .line 606
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 610
    .line 611
    .line 612
    const/high16 v9, 0x3f800000    # 1.0f

    .line 613
    .line 614
    float-to-double v2, v9

    .line 615
    cmpl-double v2, v2, v27

    .line 616
    .line 617
    if-lez v2, :cond_b

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_b
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 624
    .line 625
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-direct {v2, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 633
    .line 634
    .line 635
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 636
    .line 637
    .line 638
    div-long v2, v30, v36

    .line 639
    .line 640
    long-to-double v2, v2

    .line 641
    const-wide v4, 0x4096800000000000L    # 1440.0

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    div-double/2addr v2, v4

    .line 647
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 648
    .line 649
    cmpl-double v4, v2, v4

    .line 650
    .line 651
    if-ltz v4, :cond_c

    .line 652
    .line 653
    const v4, -0x3565b4d3    # -5055894.5f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 657
    .line 658
    .line 659
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 660
    .line 661
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v3, "format(...)"

    .line 674
    .line 675
    const-string v5, "%.1f"

    .line 676
    .line 677
    invoke-static {v2, v1, v4, v5, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const v3, 0x7f110700

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v2, v7}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_c
    const v2, -0x3563a630    # -5123304.0f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 700
    .line 701
    .line 702
    const v2, 0x36ee80

    .line 703
    .line 704
    .line 705
    int-to-long v2, v2

    .line 706
    div-long v2, v30, v2

    .line 707
    .line 708
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const v3, 0x7f110701

    .line 717
    .line 718
    .line 719
    invoke-static {v3, v2, v7}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 724
    .line 725
    .line 726
    :goto_c
    new-instance v3, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 727
    .line 728
    const v4, 0x7f1106ff

    .line 729
    .line 730
    .line 731
    invoke-static {v7, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string v5, " "

    .line 736
    .line 737
    invoke-static {v4, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-direct {v3, v4, v0}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    new-instance v4, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 745
    .line 746
    invoke-direct {v4, v2, v1}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 747
    .line 748
    .line 749
    new-instance v1, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 750
    .line 751
    const v2, 0x7f1106fe

    .line 752
    .line 753
    .line 754
    invoke-static {v7, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v5, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    filled-new-array {v3, v4, v1}, [Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const/16 v0, 0x1c2

    .line 774
    .line 775
    int-to-long v0, v0

    .line 776
    add-long v3, v34, v0

    .line 777
    .line 778
    const/16 v0, 0x1a

    .line 779
    .line 780
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v11

    .line 784
    const/16 v0, 0x1e

    .line 785
    .line 786
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v20

    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const v23, 0xfdfffd

    .line 793
    .line 794
    .line 795
    sget-object v8, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Setup:Landroidx/compose/ui/text/TextStyle;

    .line 796
    .line 797
    const-wide/16 v9, 0x0

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const-wide/16 v15, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    invoke-static/range {v8 .. v23}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v6, 0x0

    .line 815
    move-object/from16 v23, v7

    .line 816
    .line 817
    const-wide/16 v7, 0x0

    .line 818
    .line 819
    move-object/from16 v11, v23

    .line 820
    .line 821
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->KineticText-cd68TDI(Ljava/util/List;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    move-object v7, v11

    .line 825
    goto :goto_d

    .line 826
    :cond_d
    move-object v7, v11

    .line 827
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 828
    .line 829
    .line 830
    :goto_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    if-eqz v7, :cond_e

    .line 835
    .line 836
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 837
    .line 838
    const/4 v6, 0x3

    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    move-wide/from16 v2, p1

    .line 842
    .line 843
    move-object/from16 v4, p3

    .line 844
    .line 845
    move/from16 v5, p5

    .line 846
    .line 847
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 851
    .line 852
    :cond_e
    return-void
.end method

.method public static final Months-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x64bba3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-wide/from16 v11, p1

    .line 27
    .line 28
    invoke-virtual {v5, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit16 v2, v0, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    and-int/2addr v0, v13

    .line 52
    invoke-virtual {v5, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v10, v0

    .line 65
    check-cast v10, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 66
    .line 67
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->monthTops:Ljava/util/ArrayList;

    .line 70
    .line 71
    const v0, 0x7f110704

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    invoke-static {v0, v2, v3, v5, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    float-to-double v2, v0

    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    cmpl-double v2, v2, v14

    .line 89
    .line 90
    const-string v16, "invalid weight; must be greater than zero"

    .line 91
    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 99
    .line 100
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v2, v0, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x9c

    .line 114
    .line 115
    int-to-float v7, v0

    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    int-to-float v8, v0

    .line 119
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v4, 0x46

    .line 128
    .line 129
    int-to-float v4, v4

    .line 130
    add-float/2addr v4, v7

    .line 131
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v6, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda17;-><init>(FFLjava/util/ArrayList;Lcom/openmusic/app/ui/replay/year/SlideClock;J)V

    .line 142
    .line 143
    .line 144
    const v4, -0xc5a84ee

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v6, 0xc06

    .line 152
    .line 153
    const/4 v7, 0x6

    .line 154
    move v8, v3

    .line 155
    const/4 v3, 0x0

    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    move/from16 v0, v17

    .line 160
    .line 161
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    float-to-double v2, v0

    .line 165
    cmpl-double v2, v2, v14

    .line 166
    .line 167
    if-lez v2, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 174
    .line 175
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-direct {v2, v0, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 196
    .line 197
    const/4 v5, 0x2

    .line 198
    move-wide/from16 v2, p1

    .line 199
    .line 200
    move/from16 v4, p4

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public static final Opener-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x7161d87a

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
    const/16 v27, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move/from16 v0, v27

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x800

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x400

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x413

    .line 43
    .line 44
    const/16 v3, 0x412

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v12

    .line 53
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v13, v2

    .line 68
    check-cast v13, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 69
    .line 70
    sget-object v2, Lcom/openmusic/app/ui/replay/year/YearSlide;->OPENER:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const v5, 0x7f11070b

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 84
    .line 85
    iget v6, v6, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 86
    .line 87
    const v7, 0x7f11070a

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v7}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " "

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-static {v5, v6, v7, v8, v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0xc

    .line 126
    .line 127
    int-to-float v14, v5

    .line 128
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v15, v14, v8, v15, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    float-to-double v6, v5

    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    cmpl-double v6, v6, v18

    .line 140
    .line 141
    if-lez v6, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 145
    .line 146
    invoke-static {v6}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 150
    .line 151
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-direct {v6, v7, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 166
    .line 167
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v8, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    move/from16 v18, v5

    .line 196
    .line 197
    iget-boolean v5, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v8, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 228
    .line 229
    invoke-static {v8, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v19, v7

    .line 233
    .line 234
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    shr-int/lit8 v21, v0, 0x3

    .line 246
    .line 247
    move/from16 v22, v0

    .line 248
    .line 249
    const/16 v0, 0xe

    .line 250
    .line 251
    and-int/lit8 v21, v21, 0xe

    .line 252
    .line 253
    const/16 v23, 0x38

    .line 254
    .line 255
    or-int v0, v23, v21

    .line 256
    .line 257
    invoke-static {v1, v12, v8, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->CoverWall(Lcom/openmusic/app/ui/replay/year/ReplayYear;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    move-wide/from16 v25, v2

    .line 271
    .line 272
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 273
    .line 274
    const v4, 0x3f2e147b    # 0.68f

    .line 275
    .line 276
    .line 277
    move-object/from16 v23, v5

    .line 278
    .line 279
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-static {v4, v5, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const v5, 0x3f333333    # 0.7f

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const v12, 0x3e99999a    # 0.3f

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    invoke-static {v2, v3, v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v12, v6

    .line 310
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 311
    .line 312
    invoke-static {v5, v6, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    filled-new-array {v4, v2, v3}, [Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move/from16 v6, v21

    .line 321
    .line 322
    const/16 v3, 0xe

    .line 323
    .line 324
    const-wide/16 v4, 0x0

    .line 325
    .line 326
    invoke-static {v2, v4, v5, v6, v3}, Landroidx/collection/internal/Lock;->radialGradient-P_Vx-Ks$default([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x6

    .line 332
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    shr-int/lit8 v0, v22, 0x6

    .line 345
    .line 346
    const/16 v28, 0x70

    .line 347
    .line 348
    and-int/lit8 v0, v0, 0x70

    .line 349
    .line 350
    move-object v2, v10

    .line 351
    const/16 v10, 0x18

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    move-object v3, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    move-object/from16 v29, v3

    .line 359
    .line 360
    move-object v1, v9

    .line 361
    move/from16 v16, v14

    .line 362
    .line 363
    move-object/from16 v12, v19

    .line 364
    .line 365
    move v9, v0

    .line 366
    move-object v14, v2

    .line 367
    move-object/from16 v0, v23

    .line 368
    .line 369
    move-wide/from16 v2, v25

    .line 370
    .line 371
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    const-string v4, "<this>"

    .line 375
    .line 376
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v4, "clock"

    .line 380
    .line 381
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v4, v13, v2, v3, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V

    .line 388
    .line 389
    .line 390
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 404
    .line 405
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 418
    .line 419
    .line 420
    iget-boolean v10, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 421
    .line 422
    if-eqz v10, :cond_5

    .line 423
    .line 424
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v8, v14, v8, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v29

    .line 441
    .line 442
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x2c95f429

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 454
    .line 455
    iget v0, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 456
    .line 457
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move v4, v7

    .line 462
    move v5, v4

    .line 463
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-ge v4, v6, :cond_6

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    add-int/lit8 v29, v5, 0x1

    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-static/range {v28 .. v28}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-static {v9, v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 484
    .line 485
    .line 486
    move-result-object v30

    .line 487
    new-instance v31, Landroidx/compose/ui/graphics/Shadow;

    .line 488
    .line 489
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 490
    .line 491
    const v11, 0x3f19999a    # 0.6f

    .line 492
    .line 493
    .line 494
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v32

    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    int-to-long v9, v9

    .line 505
    const/high16 v11, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    int-to-long v11, v11

    .line 512
    shl-long v9, v9, v27

    .line 513
    .line 514
    const-wide v17, 0xffffffffL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    and-long v11, v11, v17

    .line 520
    .line 521
    or-long v34, v9, v11

    .line 522
    .line 523
    const/high16 v36, 0x41e00000    # 28.0f

    .line 524
    .line 525
    invoke-direct/range {v31 .. v36}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 526
    .line 527
    .line 528
    const/16 v44, 0x0

    .line 529
    .line 530
    const v45, 0xffdfdf

    .line 531
    .line 532
    .line 533
    move-object/from16 v39, v31

    .line 534
    .line 535
    const-wide/16 v31, 0x0

    .line 536
    .line 537
    const-wide/16 v33, 0x0

    .line 538
    .line 539
    const/16 v35, 0x0

    .line 540
    .line 541
    sget-object v36, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->YearDigits:Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 542
    .line 543
    const-wide/16 v37, 0x0

    .line 544
    .line 545
    const/16 v40, 0x0

    .line 546
    .line 547
    const/16 v41, 0x0

    .line 548
    .line 549
    const-wide/16 v42, 0x0

    .line 550
    .line 551
    invoke-static/range {v30 .. v45}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 552
    .line 553
    .line 554
    move-result-object v22

    .line 555
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 556
    .line 557
    int-to-long v11, v5

    .line 558
    const-wide/16 v17, 0xbe

    .line 559
    .line 560
    mul-long v11, v11, v17

    .line 561
    .line 562
    const-wide/16 v17, 0x17c

    .line 563
    .line 564
    add-long v11, v11, v17

    .line 565
    .line 566
    const v5, 0x404ccccd    # 3.2f

    .line 567
    .line 568
    .line 569
    invoke-static {v15, v13, v11, v12, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    const v26, 0xfff8

    .line 576
    .line 577
    .line 578
    move-wide v11, v2

    .line 579
    move-object v2, v6

    .line 580
    move/from16 v20, v7

    .line 581
    .line 582
    const-wide/16 v6, 0x0

    .line 583
    .line 584
    move-object/from16 v23, v8

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    move v3, v4

    .line 588
    move-wide/from16 v46, v9

    .line 589
    .line 590
    move-object v10, v5

    .line 591
    move-wide/from16 v4, v46

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    move v14, v3

    .line 595
    move-object v3, v10

    .line 596
    const/4 v10, 0x0

    .line 597
    move-wide/from16 v17, v11

    .line 598
    .line 599
    const-wide/16 v11, 0x0

    .line 600
    .line 601
    move-object/from16 v19, v13

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    move/from16 v24, v14

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    move-object/from16 v31, v15

    .line 608
    .line 609
    move/from16 v30, v16

    .line 610
    .line 611
    const-wide/16 v15, 0x0

    .line 612
    .line 613
    move-wide/from16 v32, v17

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    move-object/from16 v34, v19

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    move/from16 v35, v20

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    move/from16 v36, v21

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move/from16 v37, v24

    .line 632
    .line 633
    const/16 v24, 0x180

    .line 634
    .line 635
    move-object/from16 p4, v0

    .line 636
    .line 637
    move/from16 v1, v35

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v8, v23

    .line 644
    .line 645
    add-int/lit8 v4, v37, 0x1

    .line 646
    .line 647
    move-object/from16 v0, p4

    .line 648
    .line 649
    move v7, v1

    .line 650
    move/from16 v5, v29

    .line 651
    .line 652
    move/from16 v16, v30

    .line 653
    .line 654
    move-object/from16 v15, v31

    .line 655
    .line 656
    move-wide/from16 v2, v32

    .line 657
    .line 658
    move-object/from16 v13, v34

    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_6
    move-wide/from16 v32, v2

    .line 665
    .line 666
    move v1, v7

    .line 667
    move-object/from16 v34, v13

    .line 668
    .line 669
    move-object/from16 v31, v15

    .line 670
    .line 671
    move/from16 v30, v16

    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    invoke-static {v8, v1, v0, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 675
    .line 676
    .line 677
    const v0, 0x7f110709

    .line 678
    .line 679
    .line 680
    move/from16 v1, v30

    .line 681
    .line 682
    move-object/from16 v13, v31

    .line 683
    .line 684
    invoke-static {v13, v1, v8, v0, v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const v29, 0xfffffb

    .line 693
    .line 694
    .line 695
    sget-object v14, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 696
    .line 697
    const-wide/16 v15, 0x0

    .line 698
    .line 699
    const-wide/16 v17, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const-wide/16 v21, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const-wide/16 v26, 0x0

    .line 712
    .line 713
    invoke-static/range {v14 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 718
    .line 719
    const v1, 0x3f4ccccd    # 0.8f

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    const/16 v1, 0x12c

    .line 727
    .line 728
    int-to-long v6, v1

    .line 729
    add-long v15, v32, v6

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v23, 0xfc

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    move-object/from16 v14, v34

    .line 742
    .line 743
    invoke-static/range {v13 .. v23}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    move-object v1, v13

    .line 748
    const v26, 0xfff8

    .line 749
    .line 750
    .line 751
    const-wide/16 v6, 0x0

    .line 752
    .line 753
    move-object/from16 v23, v8

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    const-wide/16 v11, 0x0

    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    const/4 v14, 0x0

    .line 762
    const-wide/16 v15, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v24, 0x180

    .line 775
    .line 776
    move-object/from16 v22, v0

    .line 777
    .line 778
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v8, v23

    .line 782
    .line 783
    const/16 v0, 0x8

    .line 784
    .line 785
    int-to-float v0, v0

    .line 786
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 795
    .line 796
    .line 797
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    if-eqz v7, :cond_8

    .line 802
    .line 803
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    move-object/from16 v1, p0

    .line 807
    .line 808
    move-wide/from16 v2, p1

    .line 809
    .line 810
    move-object/from16 v4, p3

    .line 811
    .line 812
    move/from16 v5, p5

    .line 813
    .line 814
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    :cond_8
    return-void
.end method

.method public static final RankList-qFjXxE8(Ljava/lang/String;Ljava/util/List;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0xa760c76

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v27, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move/from16 v0, v27

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-wide/from16 v3, p3

    .line 43
    .line 44
    invoke-virtual {v9, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x4000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x2000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit16 v5, v0, 0x2493

    .line 57
    .line 58
    const/16 v6, 0x2492

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v8

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_15

    .line 74
    .line 75
    sget-object v5, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v11, v5

    .line 82
    check-cast v11, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 83
    .line 84
    shr-int/lit8 v0, v0, 0x3

    .line 85
    .line 86
    const/16 v5, 0xe

    .line 87
    .line 88
    and-int/2addr v0, v5

    .line 89
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    invoke-static {v1, v12, v13, v9, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    const v0, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    float-to-double v12, v0

    .line 98
    const-wide/16 v28, 0x0

    .line 99
    .line 100
    cmpl-double v6, v12, v28

    .line 101
    .line 102
    const-string v30, "invalid weight; must be greater than zero"

    .line 103
    .line 104
    if-lez v6, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 111
    .line 112
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v6, v0, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    .line 124
    .line 125
    const v0, 0x4524eab6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move v6, v8

    .line 136
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eqz v12, :cond_13

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    add-int/lit8 v31, v6, 0x1

    .line 149
    .line 150
    if-gez v6, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v12, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 156
    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    move/from16 v32, v7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move/from16 v32, v8

    .line 163
    .line 164
    :goto_6
    if-eqz v32, :cond_7

    .line 165
    .line 166
    const/16 v14, 0x60

    .line 167
    .line 168
    :goto_7
    int-to-float v14, v14

    .line 169
    move/from16 v33, v14

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    const/16 v14, 0x3e

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :goto_8
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const/4 v5, 0x7

    .line 182
    int-to-float v5, v5

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static {v10, v5, v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    int-to-long v5, v6

    .line 189
    const-wide/16 v17, 0xaa

    .line 190
    .line 191
    mul-long v5, v5, v17

    .line 192
    .line 193
    const-wide/16 v34, 0x384

    .line 194
    .line 195
    add-long v5, v5, v34

    .line 196
    .line 197
    const/16 v15, 0x8c

    .line 198
    .line 199
    int-to-float v15, v15

    .line 200
    int-to-float v7, v8

    .line 201
    sget-object v17, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 202
    .line 203
    const/high16 v19, 0x40400000    # 3.0f

    .line 204
    .line 205
    const/16 v20, 0x20

    .line 206
    .line 207
    move-object/from16 v18, v14

    .line 208
    .line 209
    move/from16 v17, v15

    .line 210
    .line 211
    const-wide/16 v14, 0x258

    .line 212
    .line 213
    move-object/from16 v22, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move/from16 v16, v7

    .line 218
    .line 219
    move v7, v13

    .line 220
    move-wide/from16 v62, v5

    .line 221
    .line 222
    move-object v6, v12

    .line 223
    move-wide/from16 v12, v62

    .line 224
    .line 225
    move-object/from16 v5, v22

    .line 226
    .line 227
    invoke-static/range {v10 .. v20}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 232
    .line 233
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 234
    .line 235
    const/16 v14, 0x30

    .line 236
    .line 237
    invoke-static {v12, v13, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 242
    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v9, v10}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 263
    .line 264
    .line 265
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 266
    .line 267
    if-eqz v7, :cond_8

    .line 268
    .line 269
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 274
    .line 275
    .line 276
    :goto_9
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v9, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    invoke-static {v9, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v9, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 296
    .line 297
    invoke-static {v9, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v17, v7

    .line 301
    .line 302
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 303
    .line 304
    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    iget v10, v6, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v32, :cond_9

    .line 314
    .line 315
    const/16 v18, 0x2e

    .line 316
    .line 317
    invoke-static/range {v18 .. v18}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v18

    .line 321
    goto :goto_a

    .line 322
    :cond_9
    invoke-static/range {v27 .. v27}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    :goto_a
    invoke-static/range {v18 .. v19}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    .line 329
    move-result-object v37

    .line 330
    const/16 v18, -0x1

    .line 331
    .line 332
    invoke-static/range {v18 .. v18}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v44

    .line 336
    const/16 v51, 0x0

    .line 337
    .line 338
    const v52, 0xffff7f

    .line 339
    .line 340
    .line 341
    const-wide/16 v38, 0x0

    .line 342
    .line 343
    const-wide/16 v40, 0x0

    .line 344
    .line 345
    const/16 v42, 0x0

    .line 346
    .line 347
    const/16 v43, 0x0

    .line 348
    .line 349
    const/16 v46, 0x0

    .line 350
    .line 351
    const/16 v47, 0x0

    .line 352
    .line 353
    const/16 v48, 0x0

    .line 354
    .line 355
    const-wide/16 v49, 0x0

    .line 356
    .line 357
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    if-eqz v32, :cond_a

    .line 362
    .line 363
    move-object/from16 v37, v0

    .line 364
    .line 365
    move-object/from16 v23, v9

    .line 366
    .line 367
    move-wide v8, v3

    .line 368
    goto :goto_b

    .line 369
    :cond_a
    move-object/from16 v23, v9

    .line 370
    .line 371
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 372
    .line 373
    move-object/from16 v37, v0

    .line 374
    .line 375
    const v0, 0x3f59999a    # 0.85f

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    :goto_b
    const/16 v0, 0x2c

    .line 383
    .line 384
    int-to-float v0, v0

    .line 385
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const v26, 0xfff8

    .line 392
    .line 393
    .line 394
    move-object/from16 v19, v6

    .line 395
    .line 396
    move-object/from16 v20, v7

    .line 397
    .line 398
    const-wide/16 v6, 0x0

    .line 399
    .line 400
    move-object v3, v5

    .line 401
    move-wide v4, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    move-object v2, v10

    .line 405
    const/4 v10, 0x0

    .line 406
    move-object/from16 v24, v11

    .line 407
    .line 408
    move-object/from16 v38, v12

    .line 409
    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v39, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v40, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move-object/from16 v41, v15

    .line 419
    .line 420
    const/high16 v42, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const-wide/16 v15, 0x0

    .line 423
    .line 424
    move-object/from16 v43, v17

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v44, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move-object/from16 v45, v19

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    move-object/from16 v46, v20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v47, 0x1

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move-object/from16 v48, v24

    .line 445
    .line 446
    const/16 v24, 0x30

    .line 447
    .line 448
    move-object/from16 v59, v3

    .line 449
    .line 450
    move-object/from16 v55, v38

    .line 451
    .line 452
    move-object/from16 v57, v39

    .line 453
    .line 454
    move-object/from16 v56, v40

    .line 455
    .line 456
    move-object/from16 v53, v41

    .line 457
    .line 458
    move-object/from16 v54, v43

    .line 459
    .line 460
    move-object/from16 v1, v45

    .line 461
    .line 462
    move-object/from16 v58, v46

    .line 463
    .line 464
    move-object v3, v0

    .line 465
    move-object/from16 v0, v48

    .line 466
    .line 467
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz p2, :cond_b

    .line 475
    .line 476
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 477
    .line 478
    :goto_c
    move-object v5, v4

    .line 479
    goto :goto_d

    .line 480
    :cond_b
    const/4 v4, 0x6

    .line 481
    int-to-float v4, v4

    .line 482
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    goto :goto_c

    .line 487
    :goto_d
    if-eqz v32, :cond_c

    .line 488
    .line 489
    const/16 v4, 0x1e0

    .line 490
    .line 491
    :goto_e
    move v6, v4

    .line 492
    goto :goto_f

    .line 493
    :cond_c
    const/16 v4, 0xa0

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :goto_f
    if-eqz v32, :cond_d

    .line 497
    .line 498
    const/16 v4, 0x2bc

    .line 499
    .line 500
    int-to-long v7, v4

    .line 501
    add-long v7, v34, v7

    .line 502
    .line 503
    invoke-static {v0, v7, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->breathe$default(Lcom/openmusic/app/ui/replay/year/SlideClock;J)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    move-object v7, v14

    .line 508
    goto :goto_10

    .line 509
    :cond_d
    move-object/from16 v7, v59

    .line 510
    .line 511
    :goto_10
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    move-object/from16 v9, v23

    .line 514
    .line 515
    move/from16 v8, v32

    .line 516
    .line 517
    move/from16 v4, v33

    .line 518
    .line 519
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    const/16 v2, 0xe

    .line 523
    .line 524
    int-to-float v3, v2

    .line 525
    move-object/from16 v5, v59

    .line 526
    .line 527
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 532
    .line 533
    .line 534
    const/high16 v7, 0x3f800000    # 1.0f

    .line 535
    .line 536
    float-to-double v3, v7

    .line 537
    cmpl-double v3, v3, v28

    .line 538
    .line 539
    if-lez v3, :cond_e

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_e
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :goto_11
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 546
    .line 547
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    const/4 v6, 0x1

    .line 555
    invoke-direct {v3, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 556
    .line 557
    .line 558
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 559
    .line 560
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static {v5, v7, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-wide v11, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 568
    .line 569
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 582
    .line 583
    .line 584
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 585
    .line 586
    if-eqz v12, :cond_f

    .line 587
    .line 588
    move-object/from16 v12, v53

    .line 589
    .line 590
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    :goto_12
    move-object/from16 v12, v54

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 597
    .line 598
    .line 599
    goto :goto_12

    .line 600
    :goto_13
    invoke-static {v9, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v5, v55

    .line 604
    .line 605
    invoke-static {v9, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v5, v56

    .line 609
    .line 610
    move-object/from16 v11, v57

    .line 611
    .line 612
    invoke-static {v7, v9, v5, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v5, v58

    .line 616
    .line 617
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    move/from16 v60, v2

    .line 621
    .line 622
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 623
    .line 624
    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    .line 625
    .line 626
    if-eqz v8, :cond_10

    .line 627
    .line 628
    const/16 v3, 0x18

    .line 629
    .line 630
    :goto_14
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    move-wide v14, v7

    .line 635
    goto :goto_15

    .line 636
    :cond_10
    const/16 v3, 0x13

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :goto_15
    sget-object v16, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 640
    .line 641
    const-wide/16 v20, 0x0

    .line 642
    .line 643
    const v22, 0xfffff9

    .line 644
    .line 645
    .line 646
    const-wide/16 v12, 0x0

    .line 647
    .line 648
    const-wide/16 v17, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    invoke-direct/range {v11 .. v22}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 653
    .line 654
    .line 655
    move/from16 v16, v4

    .line 656
    .line 657
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 658
    .line 659
    const/16 v25, 0xc30

    .line 660
    .line 661
    const v26, 0xd7fa

    .line 662
    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    move/from16 v61, v6

    .line 666
    .line 667
    const-wide/16 v6, 0x0

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    move-object/from16 v23, v9

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    move/from16 v44, v10

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    move-object/from16 v22, v11

    .line 677
    .line 678
    const-wide/16 v11, 0x0

    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    const/4 v14, 0x0

    .line 682
    move/from16 v36, v16

    .line 683
    .line 684
    const-wide/16 v15, 0x0

    .line 685
    .line 686
    const/16 v17, 0x2

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x1

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v24, 0x180

    .line 697
    .line 698
    move-object/from16 v48, v0

    .line 699
    .line 700
    move/from16 v0, v44

    .line 701
    .line 702
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v9, v23

    .line 706
    .line 707
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    if-eqz v1, :cond_11

    .line 711
    .line 712
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-nez v3, :cond_11

    .line 717
    .line 718
    move-object v2, v1

    .line 719
    :cond_11
    if-nez v2, :cond_12

    .line 720
    .line 721
    const v1, 0x15c5af47

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 728
    .line 729
    .line 730
    :goto_16
    const/4 v6, 0x1

    .line 731
    goto :goto_17

    .line 732
    :cond_12
    const v1, 0x15c5af48

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 736
    .line 737
    .line 738
    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    .line 739
    .line 740
    invoke-static/range {v60 .. v60}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v13

    .line 744
    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 745
    .line 746
    const-wide/16 v19, 0x0

    .line 747
    .line 748
    const v21, 0xfffff9

    .line 749
    .line 750
    .line 751
    const-wide/16 v11, 0x0

    .line 752
    .line 753
    const-wide/16 v16, 0x0

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    invoke-direct/range {v10 .. v21}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 758
    .line 759
    .line 760
    const v1, 0x3f333333    # 0.7f

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 764
    .line 765
    .line 766
    move-result-wide v4

    .line 767
    const v25, 0x180c30

    .line 768
    .line 769
    .line 770
    const v26, 0xd7fa

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    const-wide/16 v6, 0x0

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    move-object/from16 v23, v9

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    move-object/from16 v22, v10

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v13, 0x0

    .line 784
    const/4 v14, 0x0

    .line 785
    const-wide/16 v15, 0x0

    .line 786
    .line 787
    const/16 v17, 0x2

    .line 788
    .line 789
    const/16 v19, 0x1

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v24, 0x180

    .line 796
    .line 797
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v9, v23

    .line 801
    .line 802
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_16

    .line 808
    :goto_17
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v1, p0

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-wide/from16 v3, p3

    .line 819
    .line 820
    move v8, v0

    .line 821
    move v7, v6

    .line 822
    move/from16 v6, v31

    .line 823
    .line 824
    move-object/from16 v0, v37

    .line 825
    .line 826
    move-object/from16 v11, v48

    .line 827
    .line 828
    move/from16 v5, v60

    .line 829
    .line 830
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 831
    .line 832
    .line 833
    goto/16 :goto_5

    .line 834
    .line 835
    :cond_13
    move v6, v7

    .line 836
    move v0, v8

    .line 837
    move v7, v13

    .line 838
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 839
    .line 840
    .line 841
    float-to-double v0, v7

    .line 842
    cmpl-double v0, v0, v28

    .line 843
    .line 844
    if-lez v0, :cond_14

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_14
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_18
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 851
    .line 852
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 853
    .line 854
    .line 855
    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-direct {v0, v1, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 860
    .line 861
    .line 862
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 863
    .line 864
    .line 865
    goto :goto_19

    .line 866
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 867
    .line 868
    .line 869
    :goto_19
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    if-eqz v7, :cond_16

    .line 874
    .line 875
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;

    .line 876
    .line 877
    move-object/from16 v1, p0

    .line 878
    .line 879
    move-object/from16 v2, p1

    .line 880
    .line 881
    move/from16 v3, p2

    .line 882
    .line 883
    move-wide/from16 v4, p3

    .line 884
    .line 885
    move/from16 v6, p6

    .line 886
    .line 887
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Ljava/util/List;ZJI)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    :cond_16
    return-void
.end method

.method public static final SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v0, -0x65963744

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v0, p4

    .line 28
    .line 29
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 50
    .line 51
    invoke-direct {v2, p0, v4}, Lcom/openmusic/app/ui/replay/HeadlineRun;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    or-int/lit16 v12, v0, 0x180

    .line 61
    .line 62
    const-wide/16 v3, 0x78

    .line 63
    .line 64
    sget-object v5, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Setup:Landroidx/compose/ui/text/TextStyle;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->KineticText-cd68TDI(Ljava/util/List;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    move-wide v2, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    move-wide v2, p1

    .line 80
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, p0

    .line 91
    move/from16 v4, p4

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;JIIB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final SongReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, -0x3c704cef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    and-int/lit16 v6, v0, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v7, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_f

    .line 72
    .line 73
    sget-object v6, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 80
    .line 81
    sget-object v7, Lcom/openmusic/app/ui/replay/year/YearSlide;->SONG_REVEAL:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/openmusic/app/ui/replay/year/YearSlide;->getRevealAtMs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iget-object v7, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 90
    .line 91
    iget-object v7, v7, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/openmusic/app/data/stats/RankedSong;

    .line 98
    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_10

    .line 106
    .line 107
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    move/from16 v5, p5

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 113
    .line 114
    .line 115
    :goto_4
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v1, v7, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 119
    .line 120
    const v2, 0x7f11070c

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    invoke-static {v2, v3, v4, v5, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SetupLine(Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 133
    .line 134
    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    float-to-double v12, v3

    .line 141
    const-wide/16 v14, 0x0

    .line 142
    .line 143
    cmpl-double v12, v12, v14

    .line 144
    .line 145
    if-lez v12, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const-string v12, "invalid weight; must be greater than zero"

    .line 149
    .line 150
    invoke-static {v12}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 154
    .line 155
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {v12, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-wide v13, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 176
    .line 177
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    iget-boolean v9, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 200
    .line 201
    if-eqz v9, :cond_6

    .line 202
    .line 203
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 208
    .line 209
    .line 210
    :goto_6
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 211
    .line 212
    invoke-static {v5, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 216
    .line 217
    invoke-static {v5, v14, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v5, v13, v14}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 230
    .line 231
    invoke-static {v5, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v5, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0xe6

    .line 240
    .line 241
    int-to-float v3, v3

    .line 242
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    invoke-virtual {v5, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    or-int v17, v17, v18

    .line 255
    .line 256
    move/from16 v18, v0

    .line 257
    .line 258
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object/from16 v19, v1

    .line 263
    .line 264
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 265
    .line 266
    if-nez v17, :cond_8

    .line 267
    .line 268
    if-ne v0, v1, :cond_7

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    move-object/from16 v17, v1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_8
    :goto_7
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;

    .line 275
    .line 276
    move-object/from16 v17, v1

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-direct {v0, v6, v10, v11, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v3, v2

    .line 292
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 293
    .line 294
    move-object/from16 v20, v3

    .line 295
    .line 296
    const v3, 0x3e0f5c29    # 0.14f

    .line 297
    .line 298
    .line 299
    move-object/from16 v21, v6

    .line 300
    .line 301
    move-object/from16 v22, v7

    .line 302
    .line 303
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    const/16 v3, 0xa

    .line 308
    .line 309
    int-to-float v3, v3

    .line 310
    move/from16 v23, v3

    .line 311
    .line 312
    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v6, v7, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-wide v6, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 326
    .line 327
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 340
    .line 341
    .line 342
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 343
    .line 344
    if-eqz v7, :cond_9

    .line 345
    .line 346
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 351
    .line 352
    .line 353
    :goto_9
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v5, v14, v5, v13}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    const/16 v0, 0x6e

    .line 366
    .line 367
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/high16 v3, 0x3f400000    # 0.75f

    .line 376
    .line 377
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    move/from16 v1, v23

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const v24, 0xfffa

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v20

    .line 389
    .line 390
    move-object/from16 v20, v0

    .line 391
    .line 392
    const-string v0, "?"

    .line 393
    .line 394
    move v6, v1

    .line 395
    const/4 v1, 0x0

    .line 396
    move-object v8, v4

    .line 397
    move-object v7, v5

    .line 398
    const-wide/16 v4, 0x0

    .line 399
    .line 400
    move v9, v6

    .line 401
    const/4 v6, 0x0

    .line 402
    move-object/from16 v12, v21

    .line 403
    .line 404
    move-object/from16 v21, v7

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    move-object v13, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move-wide v14, v10

    .line 410
    move v11, v9

    .line 411
    const-wide/16 v9, 0x0

    .line 412
    .line 413
    move/from16 v16, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v25, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    move-wide/from16 v26, v14

    .line 420
    .line 421
    move-object v15, v13

    .line 422
    const-wide/16 v13, 0x0

    .line 423
    .line 424
    move-object/from16 v28, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    move/from16 v29, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object/from16 v30, v17

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move/from16 v31, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move-object/from16 v32, v19

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    move-object/from16 v33, v22

    .line 444
    .line 445
    const/16 v22, 0x186

    .line 446
    .line 447
    move-object/from16 v35, v25

    .line 448
    .line 449
    move-object/from16 v38, v28

    .line 450
    .line 451
    move-object/from16 v39, v30

    .line 452
    .line 453
    move/from16 v34, v31

    .line 454
    .line 455
    move-object/from16 v37, v32

    .line 456
    .line 457
    move-object/from16 v36, v33

    .line 458
    .line 459
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v7, v21

    .line 463
    .line 464
    const/4 v10, 0x1

    .line 465
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 466
    .line 467
    .line 468
    const/16 v0, 0x140

    .line 469
    .line 470
    int-to-float v0, v0

    .line 471
    move-object/from16 v11, v38

    .line 472
    .line 473
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    shr-int/lit8 v0, v31, 0x3

    .line 478
    .line 479
    and-int/lit8 v0, v0, 0x70

    .line 480
    .line 481
    or-int/lit16 v6, v0, 0x180

    .line 482
    .line 483
    move-wide/from16 v2, p1

    .line 484
    .line 485
    move-object v5, v7

    .line 486
    move-wide/from16 v0, v26

    .line 487
    .line 488
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->OrbitRings-3IgeMak(JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    move-wide v13, v0

    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    const/16 v0, 0x12c

    .line 495
    .line 496
    int-to-long v0, v0

    .line 497
    add-long/2addr v0, v13

    .line 498
    const/16 v2, 0x168

    .line 499
    .line 500
    int-to-float v2, v2

    .line 501
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    shr-int/lit8 v2, v31, 0x6

    .line 506
    .line 507
    and-int/lit8 v2, v2, 0x70

    .line 508
    .line 509
    or-int/lit16 v7, v2, 0x6180

    .line 510
    .line 511
    const/16 v8, 0x8

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    const/16 v5, 0xb

    .line 515
    .line 516
    move-object/from16 v2, p3

    .line 517
    .line 518
    move-object/from16 v6, v21

    .line 519
    .line 520
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->Burst(JLjava/util/List;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move-object v7, v6

    .line 524
    move-object/from16 v12, v37

    .line 525
    .line 526
    iget-object v0, v12, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v1, v12, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 529
    .line 530
    const/16 v2, 0xec

    .line 531
    .line 532
    int-to-float v2, v2

    .line 533
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/16 v4, 0x384

    .line 538
    .line 539
    int-to-long v4, v4

    .line 540
    add-long/2addr v4, v13

    .line 541
    move-object/from16 v15, v35

    .line 542
    .line 543
    invoke-static {v15, v4, v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->breathe$default(Lcom/openmusic/app/ui/replay/year/SlideClock;J)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v7, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    or-int/2addr v8, v9

    .line 556
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-nez v8, :cond_a

    .line 561
    .line 562
    move-object/from16 v8, v39

    .line 563
    .line 564
    if-ne v9, v8, :cond_b

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_a
    move-object/from16 v8, v39

    .line 568
    .line 569
    :goto_a
    new-instance v9, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;

    .line 570
    .line 571
    const/4 v10, 0x3

    .line 572
    invoke-direct {v9, v15, v13, v14, v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    invoke-static {v6, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    const v9, 0x3fe66666    # 1.8f

    .line 585
    .line 586
    .line 587
    invoke-static {v6, v15, v13, v14, v9}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    move-object/from16 v30, v8

    .line 592
    .line 593
    const v8, 0x186180

    .line 594
    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    move-wide/from16 v16, v4

    .line 598
    .line 599
    const/16 v4, 0x2d0

    .line 600
    .line 601
    move-object v5, v6

    .line 602
    const/4 v6, 0x1

    .line 603
    move-wide/from16 v25, v16

    .line 604
    .line 605
    move-object/from16 v10, v30

    .line 606
    .line 607
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x1

    .line 611
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    const/16 v3, 0x28

    .line 619
    .line 620
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-gt v0, v2, :cond_c

    .line 625
    .line 626
    move v9, v0

    .line 627
    :goto_b
    const-wide/16 v3, 0xfa

    .line 628
    .line 629
    add-long/2addr v3, v13

    .line 630
    int-to-long v5, v9

    .line 631
    const-wide/16 v16, 0x26

    .line 632
    .line 633
    mul-long v5, v5, v16

    .line 634
    .line 635
    add-long/2addr v5, v3

    .line 636
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Tick:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 637
    .line 638
    invoke-virtual {v15, v5, v6, v0}, Lcom/openmusic/app/ui/replay/year/SlideClock;->beat(JLcom/openmusic/app/ui/haptics/Haptic;)V

    .line 639
    .line 640
    .line 641
    if-eq v9, v2, :cond_c

    .line 642
    .line 643
    add-int/lit8 v9, v9, 0x1

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_c
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    or-int/2addr v0, v2

    .line 655
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v0, :cond_e

    .line 660
    .line 661
    if-ne v2, v10, :cond_d

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_d
    move-object/from16 v28, v11

    .line 665
    .line 666
    move-wide/from16 v29, v13

    .line 667
    .line 668
    move-object/from16 v35, v15

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_e
    :goto_c
    new-instance v10, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;

    .line 672
    .line 673
    move-object/from16 v35, v15

    .line 674
    .line 675
    const/4 v15, 0x2

    .line 676
    move-object/from16 v28, v11

    .line 677
    .line 678
    move-object/from16 v11, v35

    .line 679
    .line 680
    invoke-direct/range {v10 .. v15}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 681
    .line 682
    .line 683
    move-wide/from16 v29, v13

    .line 684
    .line 685
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_d
    check-cast v2, Landroidx/compose/runtime/State;

    .line 693
    .line 694
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/16 v1, 0x2a

    .line 709
    .line 710
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 715
    .line 716
    .line 717
    move-result-object v37

    .line 718
    const-wide v1, -0x400ccccccccccccdL    # -1.2

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    invoke-static {v1, v2}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 724
    .line 725
    .line 726
    move-result-wide v44

    .line 727
    const/16 v51, 0x0

    .line 728
    .line 729
    const v52, 0xffff7f

    .line 730
    .line 731
    .line 732
    const-wide/16 v38, 0x0

    .line 733
    .line 734
    const-wide/16 v40, 0x0

    .line 735
    .line 736
    const/16 v42, 0x0

    .line 737
    .line 738
    const/16 v43, 0x0

    .line 739
    .line 740
    const/16 v46, 0x0

    .line 741
    .line 742
    const/16 v47, 0x0

    .line 743
    .line 744
    const/16 v48, 0x0

    .line 745
    .line 746
    const-wide/16 v49, 0x0

    .line 747
    .line 748
    invoke-static/range {v37 .. v52}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    const/16 v23, 0xc30

    .line 753
    .line 754
    const v24, 0xd7fe

    .line 755
    .line 756
    .line 757
    const/4 v15, 0x2

    .line 758
    const/4 v1, 0x0

    .line 759
    const-wide/16 v2, 0x0

    .line 760
    .line 761
    const-wide/16 v4, 0x0

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    move-object/from16 v21, v7

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/4 v8, 0x0

    .line 768
    const-wide/16 v9, 0x0

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    move-object/from16 v32, v12

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    const-wide/16 v13, 0x0

    .line 775
    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v17, 0x2

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    move/from16 v53, v31

    .line 787
    .line 788
    move-object/from16 v54, v32

    .line 789
    .line 790
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v12, v54

    .line 794
    .line 795
    iget-object v0, v12, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 796
    .line 797
    const/16 v1, 0x15

    .line 798
    .line 799
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v5

    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    const v17, 0xfffffd

    .line 806
    .line 807
    .line 808
    const-wide/16 v3, 0x0

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    const-wide/16 v14, 0x0

    .line 813
    .line 814
    sget-object v2, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Detail:Landroidx/compose/ui/text/TextStyle;

    .line 815
    .line 816
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    move-object/from16 v27, v2

    .line 821
    .line 822
    const/16 v2, 0x258

    .line 823
    .line 824
    int-to-long v2, v2

    .line 825
    add-long v12, v29, v2

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    const/16 v20, 0xfc

    .line 830
    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    move-object/from16 v10, v28

    .line 838
    .line 839
    move-object/from16 v11, v35

    .line 840
    .line 841
    invoke-static/range {v10 .. v20}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move/from16 v3, v53

    .line 846
    .line 847
    and-int/lit16 v3, v3, 0x380

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const v24, 0xfff8

    .line 852
    .line 853
    .line 854
    const-wide/16 v4, 0x0

    .line 855
    .line 856
    const/4 v6, 0x0

    .line 857
    const-wide/16 v9, 0x0

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const-wide/16 v13, 0x0

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    move-object/from16 v20, v1

    .line 873
    .line 874
    move-object v1, v2

    .line 875
    move/from16 v22, v3

    .line 876
    .line 877
    move-object/from16 v55, v28

    .line 878
    .line 879
    move-wide/from16 v2, p1

    .line 880
    .line 881
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v7, v21

    .line 885
    .line 886
    const/4 v0, 0x6

    .line 887
    int-to-float v0, v0

    .line 888
    move-object/from16 v10, v55

    .line 889
    .line 890
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, v36

    .line 898
    .line 899
    iget v0, v0, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 900
    .line 901
    int-to-long v1, v0

    .line 902
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const v2, 0x7f0f001a

    .line 911
    .line 912
    .line 913
    invoke-static {v2, v0, v1, v7}, Lcoil/size/Dimension;->pluralStringResource(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0xfc

    .line 920
    .line 921
    const-wide/16 v14, 0x0

    .line 922
    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    move-wide/from16 v12, v25

    .line 930
    .line 931
    move-object/from16 v11, v35

    .line 932
    .line 933
    invoke-static/range {v10 .. v20}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/high16 v23, 0x180000

    .line 938
    .line 939
    const v24, 0xfffc

    .line 940
    .line 941
    .line 942
    const-wide/16 v2, 0x0

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const-wide/16 v9, 0x0

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const-wide/16 v13, 0x0

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    const/16 v17, 0x0

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    const/16 v22, 0x0

    .line 961
    .line 962
    move-object/from16 v20, v27

    .line 963
    .line 964
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 965
    .line 966
    .line 967
    goto :goto_e

    .line 968
    :cond_f
    move-object/from16 v21, v5

    .line 969
    .line 970
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 971
    .line 972
    .line 973
    :goto_e
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    if-eqz v7, :cond_10

    .line 978
    .line 979
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;

    .line 980
    .line 981
    const/4 v6, 0x5

    .line 982
    move-object/from16 v1, p0

    .line 983
    .line 984
    move-wide/from16 v2, p1

    .line 985
    .line 986
    move-object/from16 v4, p3

    .line 987
    .line 988
    move/from16 v5, p5

    .line 989
    .line 990
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;II)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_4

    .line 994
    .line 995
    :cond_10
    return-void
.end method

.method public static final Summary-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x3bd02ee5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-wide/from16 v13, p1

    .line 27
    .line 28
    invoke-virtual {v9, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit16 v2, v0, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_11

    .line 56
    .line 57
    sget-object v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 68
    .line 69
    iget-object v5, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 70
    .line 71
    iget-object v6, v3, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 78
    .line 79
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 80
    .line 81
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    const/16 v11, 0x30

    .line 84
    .line 85
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-object v11, v5

    .line 90
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    invoke-static {v9, v15}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    .line 113
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    iget-boolean v14, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 117
    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v9, v10, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 147
    .line 148
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v28, v13

    .line 152
    .line 153
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v9, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    iget-object v12, v7, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lcom/openmusic/app/data/stats/RankedSong;

    .line 169
    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    iget-object v12, v12, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 173
    .line 174
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v12, 0x0

    .line 178
    :cond_6
    :goto_4
    move/from16 v29, v0

    .line 179
    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    iget-object v0, v7, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    const/4 v0, 0x0

    .line 186
    :goto_5
    if-nez v0, :cond_8

    .line 187
    .line 188
    const-string v0, ""

    .line 189
    .line 190
    :cond_8
    move-object/from16 v17, v0

    .line 191
    .line 192
    const/16 v0, 0x70

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 198
    .line 199
    :goto_6
    move-object/from16 v18, v3

    .line 200
    .line 201
    move-object/from16 v19, v4

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/16 v7, 0x8

    .line 205
    .line 206
    int-to-float v7, v7

    .line 207
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_6

    .line 212
    :goto_7
    const-wide/16 v3, 0xc8

    .line 213
    .line 214
    move/from16 v20, v0

    .line 215
    .line 216
    const v0, 0x3fe66666    # 1.8f

    .line 217
    .line 218
    .line 219
    invoke-static {v15, v2, v3, v4, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->slam$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JF)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v3, v10

    .line 224
    const v10, 0x186180

    .line 225
    .line 226
    .line 227
    move-object v4, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v21, v6

    .line 230
    .line 231
    const/16 v6, 0x1e0

    .line 232
    .line 233
    move-object/from16 v22, v8

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    move-object/from16 v32, v3

    .line 237
    .line 238
    move-object/from16 v33, v5

    .line 239
    .line 240
    move-object v5, v7

    .line 241
    move-object/from16 v3, v17

    .line 242
    .line 243
    move-object/from16 v34, v19

    .line 244
    .line 245
    move-object/from16 v30, v21

    .line 246
    .line 247
    move-object/from16 v31, v22

    .line 248
    .line 249
    move-object v7, v0

    .line 250
    move-object/from16 v17, v2

    .line 251
    .line 252
    move-object v2, v12

    .line 253
    move-object/from16 v0, v18

    .line 254
    .line 255
    move-object v12, v4

    .line 256
    move/from16 v4, v20

    .line 257
    .line 258
    invoke-static/range {v2 .. v11}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    const/16 v2, 0x10

    .line 262
    .line 263
    int-to-float v2, v2

    .line 264
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 272
    .line 273
    iget v2, v2, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const v3, 0x7f110710

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v2, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/16 v3, 0x2c

    .line 291
    .line 292
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 297
    .line 298
    .line 299
    move-result-object v35

    .line 300
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 301
    .line 302
    invoke-static {v3, v4}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 303
    .line 304
    .line 305
    move-result-wide v42

    .line 306
    const/16 v49, 0x0

    .line 307
    .line 308
    const v50, 0xffff7f

    .line 309
    .line 310
    .line 311
    const-wide/16 v36, 0x0

    .line 312
    .line 313
    const-wide/16 v38, 0x0

    .line 314
    .line 315
    const/16 v40, 0x0

    .line 316
    .line 317
    const/16 v41, 0x0

    .line 318
    .line 319
    const/16 v44, 0x0

    .line 320
    .line 321
    const/16 v45, 0x0

    .line 322
    .line 323
    const/16 v46, 0x0

    .line 324
    .line 325
    const-wide/16 v47, 0x0

    .line 326
    .line 327
    invoke-static/range {v35 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0xfc

    .line 334
    .line 335
    const-wide/16 v18, 0x1c2

    .line 336
    .line 337
    const-wide/16 v20, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    move-object/from16 v16, v15

    .line 346
    .line 347
    invoke-static/range {v16 .. v26}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const v26, 0xfffc

    .line 354
    .line 355
    .line 356
    move-object/from16 v22, v3

    .line 357
    .line 358
    move-object v3, v4

    .line 359
    const-wide/16 v4, 0x0

    .line 360
    .line 361
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move-object/from16 v23, v9

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    move-object v15, v12

    .line 369
    const-wide/16 v11, 0x0

    .line 370
    .line 371
    move-object/from16 v17, v13

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    move-object/from16 v18, v14

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    move-object/from16 v19, v15

    .line 378
    .line 379
    move-object/from16 v20, v16

    .line 380
    .line 381
    const-wide/16 v15, 0x0

    .line 382
    .line 383
    move-object/from16 v21, v17

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    move-object/from16 v24, v18

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    move-object/from16 v35, v19

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v36, v20

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v37, v21

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    move-object/from16 v38, v24

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    move-object/from16 v27, v0

    .line 408
    .line 409
    move-object/from16 v1, v36

    .line 410
    .line 411
    move-object/from16 v51, v37

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, v23

    .line 418
    .line 419
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 420
    .line 421
    .line 422
    const/16 v2, 0x1a

    .line 423
    .line 424
    int-to-float v2, v2

    .line 425
    const/high16 v11, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v1, v2, v9, v1, v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 432
    .line 433
    move-object/from16 v3, v31

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v3, v12, v9, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 441
    .line 442
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 455
    .line 456
    .line 457
    iget-boolean v6, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 458
    .line 459
    if-eqz v6, :cond_a

    .line 460
    .line 461
    move-object/from16 v6, v28

    .line 462
    .line 463
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    :goto_8
    move-object/from16 v6, v38

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :goto_9
    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v3, v32

    .line 477
    .line 478
    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v3, v33

    .line 482
    .line 483
    move-object/from16 v5, v34

    .line 484
    .line 485
    invoke-static {v4, v9, v3, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v3, v51

    .line 489
    .line 490
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const v2, 0x7f11070d

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v14, 0x5

    .line 501
    move-object/from16 v15, v35

    .line 502
    .line 503
    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    new-instance v4, Ljava/util/ArrayList;

    .line 508
    .line 509
    const/16 v15, 0xa

    .line 510
    .line 511
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_b

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 533
    .line 534
    iget-object v5, v5, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_b
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 541
    .line 542
    invoke-virtual {v3, v1, v11, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    shl-int/lit8 v5, v29, 0x3

    .line 547
    .line 548
    and-int/lit16 v5, v5, 0x1c00

    .line 549
    .line 550
    or-int/lit16 v10, v5, 0x180

    .line 551
    .line 552
    move-object v6, v3

    .line 553
    move-object v3, v4

    .line 554
    const-wide/16 v4, 0x2bc

    .line 555
    .line 556
    move-object v13, v6

    .line 557
    move-wide/from16 v6, p1

    .line 558
    .line 559
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryColumn-ww6aTOc(Ljava/lang/String;Ljava/util/ArrayList;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    const/16 v2, 0xe

    .line 563
    .line 564
    int-to-float v2, v2

    .line 565
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 570
    .line 571
    .line 572
    const v3, 0x7f11070f

    .line 573
    .line 574
    .line 575
    invoke-static {v9, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    move-object/from16 v4, v30

    .line 580
    .line 581
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move v5, v2

    .line 586
    move-object v2, v3

    .line 587
    new-instance v3, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_c

    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lcom/openmusic/app/data/stats/RankedSong;

    .line 611
    .line 612
    iget-object v6, v6, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 613
    .line 614
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_c
    const-wide/16 v6, 0x3b6

    .line 621
    .line 622
    invoke-virtual {v13, v1, v11, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    move v14, v5

    .line 627
    move-wide v4, v6

    .line 628
    move-wide/from16 v6, p1

    .line 629
    .line 630
    invoke-static/range {v2 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryColumn-ww6aTOc(Ljava/lang/String;Ljava/util/ArrayList;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 634
    .line 635
    .line 636
    float-to-double v2, v11

    .line 637
    const-wide/16 v4, 0x0

    .line 638
    .line 639
    cmpl-double v2, v2, v4

    .line 640
    .line 641
    if-lez v2, :cond_d

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_d
    const-string v2, "invalid weight; must be greater than zero"

    .line 645
    .line 646
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_c
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 650
    .line 651
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 652
    .line 653
    .line 654
    invoke-static {v11, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 659
    .line 660
    .line 661
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-static {v3, v12, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 676
    .line 677
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v9, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 695
    .line 696
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 697
    .line 698
    .line 699
    iget-boolean v7, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 700
    .line 701
    if-eqz v7, :cond_e

    .line 702
    .line 703
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 708
    .line 709
    .line 710
    :goto_d
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 711
    .line 712
    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 716
    .line 717
    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 725
    .line 726
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 730
    .line 731
    invoke-static {v9, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 735
    .line 736
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    const v2, 0x7f11070e

    .line 740
    .line 741
    .line 742
    invoke-static {v9, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    move-object/from16 v10, v27

    .line 747
    .line 748
    iget-wide v3, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 749
    .line 750
    const v5, 0xea60

    .line 751
    .line 752
    .line 753
    int-to-long v5, v5

    .line 754
    div-long/2addr v3, v5

    .line 755
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v13, v1, v11, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    const/16 v8, 0x180

    .line 764
    .line 765
    const-wide/16 v4, 0x76c

    .line 766
    .line 767
    move-object v7, v9

    .line 768
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryStat(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    iget-object v2, v10, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 778
    .line 779
    if-nez v2, :cond_f

    .line 780
    .line 781
    const v1, 0x77226775

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 785
    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_f
    const v3, 0x77226776

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 803
    .line 804
    .line 805
    const v3, 0x7f110834

    .line 806
    .line 807
    .line 808
    invoke-static {v9, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v2, v2, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-lez v4, :cond_10

    .line 819
    .line 820
    new-instance v4, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-static {v6}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const-string/jumbo v5, "substring(...)"

    .line 842
    .line 843
    .line 844
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    :cond_10
    invoke-virtual {v13, v1, v11, v0}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    const/16 v8, 0x180

    .line 859
    .line 860
    const-wide/16 v4, 0x834

    .line 861
    .line 862
    move-object v7, v3

    .line 863
    move-object v3, v2

    .line 864
    move-object v2, v7

    .line 865
    move-object v7, v9

    .line 866
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SummaryStat(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 873
    .line 874
    .line 875
    :goto_e
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 880
    .line 881
    .line 882
    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    if-eqz v6, :cond_12

    .line 887
    .line 888
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;

    .line 889
    .line 890
    const/4 v5, 0x5

    .line 891
    move-object/from16 v1, p0

    .line 892
    .line 893
    move-wide/from16 v2, p1

    .line 894
    .line 895
    move/from16 v4, p4

    .line 896
    .line 897
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda1;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;JII)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 901
    .line 902
    :cond_12
    return-void
.end method

.method public static final SummaryColumn-ww6aTOc(Ljava/lang/String;Ljava/util/ArrayList;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x710e7b0d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v1, v12, 0x30

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v12, 0xc00

    .line 70
    .line 71
    move-wide/from16 v4, p4

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v13, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v12, 0x6000

    .line 88
    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 104
    .line 105
    const/16 v6, 0x2492

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eq v1, v6, :cond_a

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v1, v7

    .line 113
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v13, v6, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_f

    .line 120
    .line 121
    sget-object v1, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 130
    .line 131
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    invoke-static {v6, v9, v13, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v9, v13, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 157
    .line 158
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    move/from16 v17, v0

    .line 162
    .line 163
    iget-boolean v0, v13, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_7
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v13, v0, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 194
    .line 195
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    new-instance v33, Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    const/16 v0, 0xe

    .line 206
    .line 207
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v21

    .line 211
    sget-object v23, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 212
    .line 213
    const-wide/16 v27, 0x0

    .line 214
    .line 215
    const v29, 0xfffff9

    .line 216
    .line 217
    .line 218
    const-wide/16 v19, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    move-object/from16 v18, v33

    .line 225
    .line 226
    invoke-direct/range {v18 .. v29}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 227
    .line 228
    .line 229
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 230
    .line 231
    const v0, 0x3f333333    # 0.7f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    const/4 v9, 0x0

    .line 239
    const/16 v10, 0xfc

    .line 240
    .line 241
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 242
    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    move/from16 v38, v17

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    and-int/lit8 v2, v38, 0xe

    .line 256
    .line 257
    or-int/lit16 v2, v2, 0x180

    .line 258
    .line 259
    const/high16 v36, 0x180000

    .line 260
    .line 261
    const v37, 0xfff8

    .line 262
    .line 263
    .line 264
    move-wide/from16 v15, v18

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const-wide/16 v22, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const-wide/16 v26, 0x0

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    const/16 v31, 0x0

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    move/from16 v35, v2

    .line 293
    .line 294
    move-object/from16 v34, v13

    .line 295
    .line 296
    move-object v13, v14

    .line 297
    move-object v14, v4

    .line 298
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v34

    .line 302
    .line 303
    const/4 v3, 0x6

    .line 304
    int-to-float v3, v3

    .line 305
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 310
    .line 311
    .line 312
    const v3, 0x7d5e139f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v7, 0x0

    .line 323
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    add-int/lit8 v5, v7, 0x1

    .line 334
    .line 335
    if-gez v7, :cond_c

    .line 336
    .line 337
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 338
    .line 339
    .line 340
    :cond_c
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v8, 0x3

    .line 344
    int-to-float v9, v8

    .line 345
    invoke-static {v6, v9, v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    const-wide/16 v9, 0x78

    .line 350
    .line 351
    add-long v9, p2, v9

    .line 352
    .line 353
    int-to-long v6, v7

    .line 354
    const-wide/16 v15, 0x6e

    .line 355
    .line 356
    mul-long/2addr v6, v15

    .line 357
    add-long v16, v6, v9

    .line 358
    .line 359
    const/16 v6, 0x12

    .line 360
    .line 361
    int-to-float v6, v6

    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0xf4

    .line 365
    .line 366
    const-wide/16 v18, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move-object v15, v1

    .line 373
    move/from16 v20, v6

    .line 374
    .line 375
    invoke-static/range {v14 .. v24}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object v6, v15

    .line 380
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 381
    .line 382
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-static {v7, v9, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-wide v9, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 390
    .line 391
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 404
    .line 405
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 411
    .line 412
    .line 413
    iget-boolean v14, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 414
    .line 415
    if-eqz v14, :cond_d

    .line 416
    .line 417
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v2, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v2, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 439
    .line 440
    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 444
    .line 445
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 449
    .line 450
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    .line 458
    .line 459
    const/16 v1, 0x11

    .line 460
    .line 461
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v17

    .line 465
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->W900:Landroidx/compose/ui/text/font/FontWeight;

    .line 466
    .line 467
    const-wide/16 v23, 0x0

    .line 468
    .line 469
    const v25, 0xfffff9

    .line 470
    .line 471
    .line 472
    const-wide/16 v15, 0x0

    .line 473
    .line 474
    const-wide/16 v20, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    invoke-direct/range {v14 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 479
    .line 480
    .line 481
    const/16 v7, 0x14

    .line 482
    .line 483
    int-to-float v7, v7

    .line 484
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    shr-int/lit8 v8, v38, 0x3

    .line 489
    .line 490
    and-int/lit16 v8, v8, 0x380

    .line 491
    .line 492
    or-int/lit8 v35, v8, 0x30

    .line 493
    .line 494
    const/high16 v36, 0x180000

    .line 495
    .line 496
    const v37, 0xfff8

    .line 497
    .line 498
    .line 499
    const-wide/16 v17, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const-wide/16 v22, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    const-wide/16 v26, 0x0

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    const/16 v29, 0x0

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    const/16 v32, 0x0

    .line 524
    .line 525
    move-wide/from16 v15, p4

    .line 526
    .line 527
    move-object/from16 v34, v2

    .line 528
    .line 529
    move-object/from16 v33, v14

    .line 530
    .line 531
    move-object v14, v7

    .line 532
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    .line 536
    .line 537
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v16

    .line 541
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 542
    .line 543
    const v24, 0xfffff9

    .line 544
    .line 545
    .line 546
    const-wide/16 v14, 0x0

    .line 547
    .line 548
    const-wide/16 v19, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    invoke-direct/range {v13 .. v24}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 553
    .line 554
    .line 555
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 556
    .line 557
    const v36, 0x180c30

    .line 558
    .line 559
    .line 560
    const v37, 0xd7fa

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v28, 0x2

    .line 575
    .line 576
    const/16 v30, 0x1

    .line 577
    .line 578
    const/16 v35, 0x180

    .line 579
    .line 580
    move-object/from16 v33, v13

    .line 581
    .line 582
    move-object v13, v4

    .line 583
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 587
    .line 588
    .line 589
    move v7, v5

    .line 590
    move-object v1, v6

    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :cond_e
    const/4 v10, 0x0

    .line 594
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_f
    move-object v2, v13

    .line 602
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 603
    .line 604
    .line 605
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-eqz v9, :cond_10

    .line 610
    .line 611
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda24;

    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move-wide/from16 v3, p2

    .line 618
    .line 619
    move-wide/from16 v5, p4

    .line 620
    .line 621
    move-object/from16 v7, p6

    .line 622
    .line 623
    move v8, v12

    .line 624
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Ljava/util/ArrayList;JJLandroidx/compose/ui/Modifier;I)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    :cond_10
    return-void
.end method

.method public static final SummaryStat(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, 0x1fc366f5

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
    or-int v1, p6, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    and-int/lit16 v5, v1, 0x493

    .line 53
    .line 54
    const/16 v6, 0x492

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v15

    .line 63
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    sget-object v5, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/16 v14, 0xdc

    .line 81
    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const v12, 0x3f333333    # 0.7f

    .line 87
    .line 88
    .line 89
    move-wide/from16 v6, p2

    .line 90
    .line 91
    invoke-static/range {v4 .. v14}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v4, v6, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v6, v0, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v0, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 144
    .line 145
    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v0, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 158
    .line 159
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    const/16 v25, 0xe

    .line 170
    .line 171
    invoke-static/range {v25 .. v25}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 176
    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    const v17, 0xfffff9

    .line 180
    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    move-object/from16 v6, v20

    .line 188
    .line 189
    invoke-direct/range {v6 .. v17}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 190
    .line 191
    .line 192
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 193
    .line 194
    const v6, 0x3f333333    # 0.7f

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    and-int/lit8 v6, v1, 0xe

    .line 202
    .line 203
    or-int/lit16 v6, v6, 0x180

    .line 204
    .line 205
    const/high16 v23, 0x180000

    .line 206
    .line 207
    const v24, 0xfffa

    .line 208
    .line 209
    .line 210
    move v7, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-wide v2, v4

    .line 213
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    move/from16 v22, v6

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    move v8, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    move v9, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    move v11, v9

    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    move v12, v11

    .line 226
    const/4 v11, 0x0

    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v15, v13

    .line 230
    const-wide/16 v13, 0x0

    .line 231
    .line 232
    move/from16 v16, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move/from16 v17, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move/from16 v19, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v21, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v26, v21

    .line 252
    .line 253
    move-object/from16 v21, v0

    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x1e

    .line 261
    .line 262
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-wide v0, -0x4016666666666666L    # -0.8

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lorg/slf4j/helpers/Util;->getSp(D)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const v17, 0xffff7f

    .line 282
    .line 283
    .line 284
    const-wide/16 v3, 0x0

    .line 285
    .line 286
    const-wide/16 v5, 0x0

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    shr-int/lit8 v0, v26, 0x3

    .line 297
    .line 298
    and-int/lit8 v22, v0, 0xe

    .line 299
    .line 300
    const/16 v23, 0xc30

    .line 301
    .line 302
    const v24, 0xd7fe

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    const-wide/16 v2, 0x0

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    const/4 v15, 0x2

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v21

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    new-instance v2, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;

    .line 343
    .line 344
    const/4 v9, 0x3

    .line 345
    move-object/from16 v3, p0

    .line 346
    .line 347
    move-object/from16 v4, p1

    .line 348
    .line 349
    move-wide/from16 v5, p2

    .line 350
    .line 351
    move-object/from16 v7, p4

    .line 352
    .line 353
    move/from16 v8, p6

    .line 354
    .line 355
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_6
    return-void
.end method

.method public static final YearGrid-cf5BqRc(Lcom/openmusic/app/ui/replay/year/ReplayYear;Ljava/lang/String;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x5712ad1e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p8, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p8, v0

    .line 30
    .line 31
    :goto_1
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move/from16 v0, p8

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v5

    .line 49
    move-wide/from16 v8, p2

    .line 50
    .line 51
    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v5

    .line 63
    move-wide/from16 v11, p4

    .line 64
    .line 65
    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_5
    or-int/2addr v0, v5

    .line 77
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x4000

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    const/16 v5, 0x2000

    .line 87
    .line 88
    :goto_6
    or-int/2addr v5, v0

    .line 89
    and-int/lit16 v0, v5, 0x2493

    .line 90
    .line 91
    const/16 v14, 0x2492

    .line 92
    .line 93
    if-eq v0, v14, :cond_6

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_7

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 99
    .line 100
    invoke-virtual {v2, v11, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_21

    .line 105
    .line 106
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->LocalSlideClock:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object/from16 v17, v0

    .line 113
    .line 114
    check-cast v17, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 115
    .line 116
    and-int/lit8 v0, v5, 0xe

    .line 117
    .line 118
    if-eq v0, v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    const/4 v0, 0x0

    .line 128
    goto :goto_9

    .line 129
    :cond_8
    :goto_8
    const/4 v0, 0x1

    .line 130
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 135
    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    if-ne v3, v11, :cond_9

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_9
    move-object/from16 v28, v11

    .line 142
    .line 143
    const/16 v29, 0x1

    .line 144
    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_a
    :goto_a
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 148
    .line 149
    iget v3, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->year:I

    .line 150
    .line 151
    iget-object v14, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->dayMs:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Ljava/lang/Long;

    .line 164
    .line 165
    move-object/from16 v16, v14

    .line 166
    .line 167
    const-wide/16 v13, 0x1

    .line 168
    .line 169
    move-object/from16 v28, v11

    .line 170
    .line 171
    if-eqz v16, :cond_b

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-static {v10, v11, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    :cond_b
    const/16 v10, 0xc

    .line 182
    .line 183
    new-array v11, v10, [[F

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v29, 0x1

    .line 187
    .line 188
    :goto_b
    if-ge v12, v10, :cond_f

    .line 189
    .line 190
    add-int/lit8 v10, v12, 0x1

    .line 191
    .line 192
    invoke-static {v3, v10}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    const/16 v15, 0x1f

    .line 197
    .line 198
    new-array v6, v15, [F

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    :goto_c
    if-ge v1, v15, :cond_e

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/time/YearMonth;->lengthOfMonth()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-lt v1, v15, :cond_c

    .line 208
    .line 209
    const/high16 v15, -0x40800000    # -1.0f

    .line 210
    .line 211
    move-object/from16 v21, v0

    .line 212
    .line 213
    move/from16 v22, v1

    .line 214
    .line 215
    move/from16 v23, v3

    .line 216
    .line 217
    move-object/from16 v24, v6

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_c
    iget-object v15, v0, Lcom/openmusic/app/data/stats/ReplayYearData;->dayMs:Ljava/util/HashMap;

    .line 221
    .line 222
    move-object/from16 v21, v0

    .line 223
    .line 224
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 225
    .line 226
    move/from16 v22, v1

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move/from16 v23, v3

    .line 233
    .line 234
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    add-int/lit8 v24, v22, 0x1

    .line 239
    .line 240
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v3, "format(...)"

    .line 249
    .line 250
    const/4 v4, 0x3

    .line 251
    move-object/from16 v24, v6

    .line 252
    .line 253
    const-string v6, "%04d-%02d-%02d"

    .line 254
    .line 255
    invoke-static {v1, v4, v0, v6, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Long;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    goto :goto_d

    .line 272
    :cond_d
    const-wide/16 v0, 0x0

    .line 273
    .line 274
    :goto_d
    long-to-float v0, v0

    .line 275
    long-to-float v1, v13

    .line 276
    div-float v15, v0, v1

    .line 277
    .line 278
    :goto_e
    aput v15, v24, v22

    .line 279
    .line 280
    add-int/lit8 v1, v22, 0x1

    .line 281
    .line 282
    move-object/from16 v4, p1

    .line 283
    .line 284
    move-object/from16 v0, v21

    .line 285
    .line 286
    move/from16 v3, v23

    .line 287
    .line 288
    move-object/from16 v6, v24

    .line 289
    .line 290
    const/16 v15, 0x1f

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_e
    move-object/from16 v21, v0

    .line 294
    .line 295
    move/from16 v23, v3

    .line 296
    .line 297
    move-object/from16 v24, v6

    .line 298
    .line 299
    aput-object v24, v11, v12

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    move v12, v10

    .line 306
    const/16 v10, 0xc

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_f
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v3, v11

    .line 313
    :goto_f
    check-cast v3, [[F

    .line 314
    .line 315
    and-int/lit8 v0, v5, 0x70

    .line 316
    .line 317
    const/16 v1, 0x20

    .line 318
    .line 319
    if-ne v0, v1, :cond_10

    .line 320
    .line 321
    move/from16 v0, v29

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_10
    const/4 v0, 0x0

    .line 325
    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object/from16 v4, v28

    .line 330
    .line 331
    if-nez v0, :cond_11

    .line 332
    .line 333
    if-ne v1, v4, :cond_14

    .line 334
    .line 335
    :cond_11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    goto :goto_11

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/4 v6, 0x0

    .line 362
    if-eqz v1, :cond_12

    .line 363
    .line 364
    move-object v0, v6

    .line 365
    :cond_12
    check-cast v0, Ljava/time/LocalDate;

    .line 366
    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonthValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    add-int/lit8 v1, v1, -0x1

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/lit8 v0, v0, -0x1

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v1, v0

    .line 394
    goto :goto_12

    .line 395
    :cond_13
    move-object v1, v6

    .line 396
    :goto_12
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_14
    check-cast v1, Lkotlin/Pair;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/16 v6, 0xa

    .line 406
    .line 407
    if-ne v0, v4, :cond_16

    .line 408
    .line 409
    sget-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    .line 410
    .line 411
    new-instance v10, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_15

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Ljava/time/Month;

    .line 435
    .line 436
    sget-object v12, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    .line 437
    .line 438
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v11, v12, v13}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_15
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v10

    .line 454
    :cond_16
    check-cast v0, Ljava/util/List;

    .line 455
    .line 456
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 457
    .line 458
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    invoke-static {v10, v11, v2, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    iget-wide v11, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 485
    .line 486
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 487
    .line 488
    .line 489
    iget-boolean v15, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 490
    .line 491
    if-eqz v15, :cond_17

    .line 492
    .line 493
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 498
    .line 499
    .line 500
    :goto_14
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 501
    .line 502
    invoke-static {v2, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 506
    .line 507
    invoke-static {v2, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 515
    .line 516
    invoke-static {v2, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 520
    .line 521
    invoke-static {v2, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    move/from16 v33, v6

    .line 525
    .line 526
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 527
    .line 528
    invoke-static {v2, v13, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x6

    .line 532
    move-object/from16 v28, v4

    .line 533
    .line 534
    int-to-float v4, v13

    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v23, 0xb

    .line 538
    .line 539
    sget-object v18, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move/from16 v21, v4

    .line 546
    .line 547
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->SpaceEvenly:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 552
    .line 553
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 554
    .line 555
    invoke-static {v7, v8, v2, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 560
    .line 561
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 574
    .line 575
    .line 576
    iget-boolean v13, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 577
    .line 578
    if-eqz v13, :cond_18

    .line 579
    .line 580
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 585
    .line 586
    .line 587
    :goto_15
    invoke-static {v2, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v8, v2, v12, v2, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 594
    .line 595
    .line 596
    const v7, -0xf84d94b

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v4, v6, v7, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/4 v12, 0x0

    .line 604
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 609
    .line 610
    .line 611
    const-string v7, "invalid weight; must be greater than zero"

    .line 612
    .line 613
    const/high16 v10, 0x3f800000    # 1.0f

    .line 614
    .line 615
    if-eqz v4, :cond_1b

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    add-int/lit8 v34, v12, 0x1

    .line 622
    .line 623
    if-gez v12, :cond_19

    .line 624
    .line 625
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 626
    .line 627
    .line 628
    :cond_19
    check-cast v4, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    .line 634
    .line 635
    invoke-static/range {v33 .. v33}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v38

    .line 639
    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 640
    .line 641
    const-wide/16 v44, 0x0

    .line 642
    .line 643
    const v46, 0xfffff9

    .line 644
    .line 645
    .line 646
    const-wide/16 v36, 0x0

    .line 647
    .line 648
    const-wide/16 v41, 0x0

    .line 649
    .line 650
    const/16 v43, 0x0

    .line 651
    .line 652
    invoke-direct/range {v35 .. v46}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIJI)V

    .line 653
    .line 654
    .line 655
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 656
    .line 657
    const v11, 0x3f19999a    # 0.6f

    .line 658
    .line 659
    .line 660
    invoke-static {v11, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v13

    .line 664
    const-wide/16 v15, 0x0

    .line 665
    .line 666
    float-to-double v8, v10

    .line 667
    cmpl-double v8, v8, v15

    .line 668
    .line 669
    if-lez v8, :cond_1a

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_1a
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :goto_17
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 676
    .line 677
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    move/from16 v8, v29

    .line 682
    .line 683
    invoke-direct {v7, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 684
    .line 685
    .line 686
    int-to-long v9, v12

    .line 687
    const-wide/16 v11, 0x46

    .line 688
    .line 689
    mul-long/2addr v9, v11

    .line 690
    const-wide/16 v11, 0xc8

    .line 691
    .line 692
    add-long v18, v9, v11

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    int-to-float v6, v12

    .line 696
    const/16 v9, -0xc

    .line 697
    .line 698
    int-to-float v9, v9

    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0xe4

    .line 702
    .line 703
    const-wide/16 v20, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    move/from16 v22, v6

    .line 708
    .line 709
    move-object/from16 v16, v7

    .line 710
    .line 711
    move/from16 v23, v9

    .line 712
    .line 713
    invoke-static/range {v16 .. v26}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->enter-AGcomas$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/replay/year/SlideClock;JJFFFFI)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    move-object/from16 v6, v17

    .line 718
    .line 719
    const/high16 v31, 0x180000

    .line 720
    .line 721
    const v32, 0xfff8

    .line 722
    .line 723
    .line 724
    move/from16 v30, v12

    .line 725
    .line 726
    move-wide v10, v13

    .line 727
    const-wide/16 v12, 0x0

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const-wide/16 v17, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const-wide/16 v21, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    const/16 v25, 0x0

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const/16 v7, 0x100

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    move/from16 v29, v30

    .line 754
    .line 755
    const/16 v30, 0x180

    .line 756
    .line 757
    move/from16 v7, v29

    .line 758
    .line 759
    move-object/from16 v29, v2

    .line 760
    .line 761
    move v2, v7

    .line 762
    move v7, v8

    .line 763
    move-object v8, v4

    .line 764
    move v4, v7

    .line 765
    move-object/from16 v7, v28

    .line 766
    .line 767
    move-object/from16 v28, v35

    .line 768
    .line 769
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v17, v6

    .line 773
    .line 774
    move-object/from16 v28, v7

    .line 775
    .line 776
    move-object/from16 v2, v29

    .line 777
    .line 778
    move/from16 v12, v34

    .line 779
    .line 780
    move/from16 v29, v4

    .line 781
    .line 782
    goto/16 :goto_16

    .line 783
    .line 784
    :cond_1b
    move-object v8, v2

    .line 785
    move-object v11, v7

    .line 786
    move-object/from16 v9, v17

    .line 787
    .line 788
    move-object/from16 v7, v28

    .line 789
    .line 790
    move/from16 v4, v29

    .line 791
    .line 792
    const/4 v2, 0x0

    .line 793
    const/16 v12, 0x100

    .line 794
    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 801
    .line 802
    .line 803
    float-to-double v13, v10

    .line 804
    cmpl-double v0, v13, v15

    .line 805
    .line 806
    if-lez v0, :cond_1c

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_1c
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_18
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 813
    .line 814
    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    invoke-direct {v0, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 819
    .line 820
    .line 821
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    or-int/2addr v6, v10

    .line 834
    and-int/lit16 v10, v5, 0x380

    .line 835
    .line 836
    if-ne v10, v12, :cond_1d

    .line 837
    .line 838
    move v15, v4

    .line 839
    goto :goto_19

    .line 840
    :cond_1d
    move v15, v2

    .line 841
    :goto_19
    or-int/2addr v6, v15

    .line 842
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    or-int/2addr v6, v10

    .line 847
    and-int/lit16 v5, v5, 0x1c00

    .line 848
    .line 849
    const/16 v10, 0x800

    .line 850
    .line 851
    if-ne v5, v10, :cond_1e

    .line 852
    .line 853
    move v15, v4

    .line 854
    goto :goto_1a

    .line 855
    :cond_1e
    move v15, v2

    .line 856
    :goto_1a
    or-int v2, v6, v15

    .line 857
    .line 858
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    if-nez v2, :cond_1f

    .line 863
    .line 864
    if-ne v5, v7, :cond_20

    .line 865
    .line 866
    :cond_1f
    move-object/from16 v29, v8

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_20
    move-object v1, v8

    .line 870
    goto :goto_1c

    .line 871
    :goto_1b
    new-instance v8, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;

    .line 872
    .line 873
    move-wide/from16 v11, p2

    .line 874
    .line 875
    move-wide/from16 v14, p4

    .line 876
    .line 877
    move-object v13, v1

    .line 878
    move-object v10, v3

    .line 879
    move-object/from16 v1, v29

    .line 880
    .line 881
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda26;-><init>(Lcom/openmusic/app/ui/replay/year/SlideClock;[[FJLkotlin/Pair;J)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object v5, v8

    .line 888
    :goto_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 889
    .line 890
    invoke-static {v0, v5}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_21
    move-object v1, v2

    .line 902
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 903
    .line 904
    .line 905
    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    if-eqz v9, :cond_22

    .line 910
    .line 911
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda24;

    .line 912
    .line 913
    move-object/from16 v1, p0

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    move-wide/from16 v3, p2

    .line 918
    .line 919
    move-wide/from16 v5, p4

    .line 920
    .line 921
    move-object/from16 v7, p6

    .line 922
    .line 923
    move/from16 v8, p8

    .line 924
    .line 925
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda24;-><init>(Lcom/openmusic/app/ui/replay/year/ReplayYear;Ljava/lang/String;JJLandroidx/compose/ui/Modifier;I)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 929
    .line 930
    :cond_22
    return-void
.end method

.method public static final YearSlideContent(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string/jumbo v2, "slide"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "year"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "palette"

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 30
    .line 31
    const v3, -0x29488c43

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x2

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    or-int/2addr v3, v8

    .line 52
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v3, v6

    .line 64
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v6

    .line 77
    and-int/lit16 v6, v3, 0x93

    .line 78
    .line 79
    const/16 v10, 0x92

    .line 80
    .line 81
    if-eq v6, v10, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v6, 0x0

    .line 86
    :goto_3
    and-int/lit8 v10, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v10, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_11

    .line 93
    .line 94
    and-int/lit16 v6, v3, 0x380

    .line 95
    .line 96
    if-ne v6, v9, :cond_4

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v10, 0x0

    .line 101
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/4 v15, 0x3

    .line 106
    const/16 p3, 0x1

    .line 107
    .line 108
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 109
    .line 110
    if-nez v10, :cond_6

    .line 111
    .line 112
    if-ne v13, v11, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v17, 0x3f800000    # 1.0f

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_6
    :goto_5
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array v2, v15, [F

    .line 123
    .line 124
    iget-object v10, v7, Lcom/openmusic/app/ui/player/MeshPalette;->colors:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-nez v13, :cond_7

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_6
    const/high16 v17, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-nez v16, :cond_8

    .line 149
    .line 150
    move-object v10, v13

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move-object v12, v13

    .line 153
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 154
    .line 155
    const/high16 v17, 0x3f800000    # 1.0f

    .line 156
    .line 157
    iget-wide v14, v12, Landroidx/compose/ui/graphics/Color;->value:J

    .line 158
    .line 159
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v2, v12}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 164
    .line 165
    .line 166
    aget v12, v2, p3

    .line 167
    .line 168
    aget v14, v2, v4

    .line 169
    .line 170
    const/high16 v15, 0x3f000000    # 0.5f

    .line 171
    .line 172
    sub-float/2addr v14, v15

    .line 173
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    sub-float v14, v17, v14

    .line 178
    .line 179
    mul-float/2addr v14, v12

    .line 180
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    move/from16 v19, v15

    .line 185
    .line 186
    move-object v15, v12

    .line 187
    check-cast v15, Landroidx/compose/ui/graphics/Color;

    .line 188
    .line 189
    move-object/from16 v21, v10

    .line 190
    .line 191
    iget-wide v9, v15, Landroidx/compose/ui/graphics/Color;->value:J

    .line 192
    .line 193
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-static {v2, v9}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 198
    .line 199
    .line 200
    aget v9, v2, p3

    .line 201
    .line 202
    aget v10, v2, v4

    .line 203
    .line 204
    sub-float v10, v10, v19

    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    sub-float v10, v17, v10

    .line 211
    .line 212
    mul-float/2addr v10, v9

    .line 213
    invoke-static {v14, v10}, Ljava/lang/Float;->compare(FF)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-gez v9, :cond_9

    .line 218
    .line 219
    move v14, v10

    .line 220
    move-object v13, v12

    .line 221
    :cond_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_10

    .line 226
    .line 227
    move-object v10, v13

    .line 228
    :goto_8
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 229
    .line 230
    if-eqz v10, :cond_a

    .line 231
    .line 232
    iget-wide v9, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v2, v9}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 239
    .line 240
    .line 241
    aget v9, v2, p3

    .line 242
    .line 243
    const v10, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    aput v9, v2, p3

    .line 251
    .line 252
    const v9, 0x3f3851ec    # 0.72f

    .line 253
    .line 254
    .line 255
    aput v9, v2, v4

    .line 256
    .line 257
    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    goto :goto_9

    .line 266
    :cond_a
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 267
    .line 268
    :goto_9
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 269
    .line 270
    invoke-direct {v13, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_a
    check-cast v13, Landroidx/compose/ui/graphics/Color;

    .line 277
    .line 278
    iget-wide v12, v13, Landroidx/compose/ui/graphics/Color;->value:J

    .line 279
    .line 280
    const/16 v9, 0x100

    .line 281
    .line 282
    if-ne v6, v9, :cond_b

    .line 283
    .line 284
    move/from16 v2, p3

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    const/4 v2, 0x0

    .line 288
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    if-ne v6, v11, :cond_e

    .line 295
    .line 296
    :cond_c
    const/4 v10, 0x3

    .line 297
    new-array v2, v10, [F

    .line 298
    .line 299
    iget-object v6, v7, Lcom/openmusic/app/ui/player/MeshPalette;->colors:Ljava/util/List;

    .line 300
    .line 301
    new-instance v9, Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v10, 0xa

    .line 304
    .line 305
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_d

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 327
    .line 328
    iget-wide v10, v10, Landroidx/compose/ui/graphics/Color;->value:J

    .line 329
    .line 330
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static {v2, v10}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 335
    .line 336
    .line 337
    aget v10, v2, p3

    .line 338
    .line 339
    const v11, 0x3f19999a    # 0.6f

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    aput v10, v2, p3

    .line 347
    .line 348
    const v10, 0x3f2e147b    # 0.68f

    .line 349
    .line 350
    .line 351
    aput v10, v2, v4

    .line 352
    .line 353
    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 362
    .line 363
    invoke-direct {v14, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_d
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 371
    .line 372
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 373
    .line 374
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    check-cast v6, Ljava/util/List;

    .line 385
    .line 386
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 387
    .line 388
    move/from16 v15, v17

    .line 389
    .line 390
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/16 v9, 0x16

    .line 395
    .line 396
    int-to-float v9, v9

    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-static {v9, v10, v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    sget v2, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->CHROME_HEIGHT:F

    .line 403
    .line 404
    const/4 v4, 0x6

    .line 405
    int-to-float v4, v4

    .line 406
    add-float v19, v2, v4

    .line 407
    .line 408
    const/16 v2, 0x48

    .line 409
    .line 410
    int-to-float v2, v2

    .line 411
    const/16 v22, 0x5

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move/from16 v21, v2

    .line 418
    .line 419
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 424
    .line 425
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-static {v4, v9, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-wide v9, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 433
    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 452
    .line 453
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 454
    .line 455
    .line 456
    iget-boolean v14, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 457
    .line 458
    if-eqz v14, :cond_f

    .line 459
    .line 460
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 468
    .line 469
    invoke-static {v5, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 473
    .line 474
    invoke-static {v5, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 482
    .line 483
    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 487
    .line 488
    invoke-static {v5, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 492
    .line 493
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/16 v4, 0x46

    .line 501
    .line 502
    packed-switch v2, :pswitch_data_0

    .line 503
    .line 504
    .line 505
    const v0, 0x674d95fb

    .line 506
    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-static {v5, v0, v10}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_0
    const/4 v10, 0x0

    .line 515
    const v2, 0x674e35e8

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 519
    .line 520
    .line 521
    and-int/lit8 v2, v3, 0x70

    .line 522
    .line 523
    or-int/2addr v2, v4

    .line 524
    invoke-static {v1, v12, v13, v5, v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Summary-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 528
    .line 529
    .line 530
    :goto_e
    move/from16 v12, p3

    .line 531
    .line 532
    move-object v3, v5

    .line 533
    goto/16 :goto_11

    .line 534
    .line 535
    :pswitch_1
    const/4 v10, 0x0

    .line 536
    const v2, 0x674e2eca

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 540
    .line 541
    .line 542
    and-int/lit8 v2, v3, 0x70

    .line 543
    .line 544
    or-int/2addr v2, v4

    .line 545
    invoke-static {v1, v12, v13, v5, v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Discovery-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :pswitch_2
    const/4 v10, 0x0

    .line 553
    const v2, 0x674e27c7

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    and-int/lit8 v2, v3, 0x70

    .line 560
    .line 561
    or-int/2addr v2, v4

    .line 562
    invoke-static {v1, v12, v13, v5, v2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Months-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :pswitch_3
    const/4 v10, 0x0

    .line 570
    const v2, 0x674e0b7a

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    const v2, 0x7f1106ed

    .line 577
    .line 578
    .line 579
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 584
    .line 585
    iget-object v2, v2, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 586
    .line 587
    const/4 v3, 0x5

    .line 588
    invoke-static {v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/4 v11, 0x0

    .line 593
    const/16 v15, 0xc06

    .line 594
    .line 595
    move-object v14, v5

    .line 596
    move v5, v10

    .line 597
    move-object v10, v2

    .line 598
    move/from16 v2, p3

    .line 599
    .line 600
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->RankList-qFjXxE8(Ljava/lang/String;Ljava/util/List;ZJLandroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 604
    .line 605
    .line 606
    :goto_f
    move v12, v2

    .line 607
    :goto_10
    move-object v3, v14

    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :pswitch_4
    move/from16 v2, p3

    .line 611
    .line 612
    move-object v14, v5

    .line 613
    const/4 v5, 0x0

    .line 614
    const v3, 0x674ded44

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 618
    .line 619
    .line 620
    const v3, 0x7f110712

    .line 621
    .line 622
    .line 623
    invoke-static {v14, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 628
    .line 629
    iget-object v3, v3, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 630
    .line 631
    invoke-static {v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    const/4 v11, 0x0

    .line 640
    const/16 v15, 0xc06

    .line 641
    .line 642
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->RankList-qFjXxE8(Ljava/lang/String;Ljava/util/List;ZJLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :pswitch_5
    move/from16 v2, p3

    .line 650
    .line 651
    move-object v14, v5

    .line 652
    const/4 v5, 0x0

    .line 653
    const v9, 0x674de3d5

    .line 654
    .line 655
    .line 656
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 657
    .line 658
    .line 659
    and-int/lit8 v3, v3, 0x70

    .line 660
    .line 661
    or-int/2addr v3, v4

    .line 662
    move v9, v2

    .line 663
    move v10, v5

    .line 664
    move-object v4, v6

    .line 665
    move-object v5, v14

    .line 666
    move v6, v3

    .line 667
    move-wide v2, v12

    .line 668
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->SongReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 672
    .line 673
    .line 674
    move v12, v9

    .line 675
    goto :goto_10

    .line 676
    :pswitch_6
    move/from16 v9, p3

    .line 677
    .line 678
    move-object v14, v5

    .line 679
    const/4 v10, 0x0

    .line 680
    const v2, 0x674dc63f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    const v2, 0x7f110711

    .line 687
    .line 688
    .line 689
    invoke-static {v14, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget-object v3, v1, Lcom/openmusic/app/ui/replay/year/ReplayYear;->data:Lcom/openmusic/app/data/stats/ReplayYearData;

    .line 694
    .line 695
    iget-object v3, v3, Lcom/openmusic/app/data/stats/ReplayYearData;->summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 696
    .line 697
    invoke-static {v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const/4 v11, 0x1

    .line 702
    const/16 v15, 0xc06

    .line 703
    .line 704
    move v5, v9

    .line 705
    move-object v9, v2

    .line 706
    move v2, v5

    .line 707
    move v5, v10

    .line 708
    move-object v10, v3

    .line 709
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->RankList-qFjXxE8(Ljava/lang/String;Ljava/util/List;ZJLandroidx/compose/runtime/Composer;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_f

    .line 716
    :pswitch_7
    move/from16 v2, p3

    .line 717
    .line 718
    move-object v14, v5

    .line 719
    const/4 v5, 0x0

    .line 720
    const v9, 0x674dbc57

    .line 721
    .line 722
    .line 723
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 724
    .line 725
    .line 726
    and-int/lit8 v3, v3, 0x70

    .line 727
    .line 728
    or-int/2addr v3, v4

    .line 729
    move v9, v5

    .line 730
    move-object v4, v6

    .line 731
    move-object v5, v14

    .line 732
    move v6, v3

    .line 733
    move-wide/from16 v23, v12

    .line 734
    .line 735
    move v12, v2

    .line 736
    move-wide/from16 v2, v23

    .line 737
    .line 738
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->ArtistReveal-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :pswitch_8
    move-object v14, v5

    .line 747
    const/4 v9, 0x0

    .line 748
    move v5, v3

    .line 749
    move-wide v2, v12

    .line 750
    move/from16 v12, p3

    .line 751
    .line 752
    const v6, 0x674db4c7

    .line 753
    .line 754
    .line 755
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 756
    .line 757
    .line 758
    and-int/lit8 v5, v5, 0x70

    .line 759
    .line 760
    or-int/2addr v4, v5

    .line 761
    invoke-static {v1, v2, v3, v14, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Genres-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :pswitch_9
    move-object v14, v5

    .line 770
    const/4 v9, 0x0

    .line 771
    move v5, v3

    .line 772
    move-wide v2, v12

    .line 773
    move/from16 v12, p3

    .line 774
    .line 775
    const v6, 0x674dae46    # 9.712999E23f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 779
    .line 780
    .line 781
    and-int/lit8 v5, v5, 0x70

    .line 782
    .line 783
    or-int/2addr v4, v5

    .line 784
    invoke-static {v1, v2, v3, v14, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Clock-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_10

    .line 791
    .line 792
    :pswitch_a
    move-object v14, v5

    .line 793
    const/4 v9, 0x0

    .line 794
    move v5, v3

    .line 795
    move-wide v2, v12

    .line 796
    move/from16 v12, p3

    .line 797
    .line 798
    const v6, 0x674da74b

    .line 799
    .line 800
    .line 801
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 802
    .line 803
    .line 804
    and-int/lit8 v5, v5, 0x70

    .line 805
    .line 806
    or-int/2addr v4, v5

    .line 807
    invoke-static {v1, v2, v3, v14, v4}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->BusiestDay-XO-JAsU(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLandroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_10

    .line 814
    .line 815
    :pswitch_b
    move-object v14, v5

    .line 816
    const/4 v9, 0x0

    .line 817
    move v5, v3

    .line 818
    move-wide v2, v12

    .line 819
    move/from16 v12, p3

    .line 820
    .line 821
    const v10, 0x674d9eb2

    .line 822
    .line 823
    .line 824
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 825
    .line 826
    .line 827
    and-int/lit8 v5, v5, 0x70

    .line 828
    .line 829
    or-int/2addr v4, v5

    .line 830
    move-object v5, v6

    .line 831
    move v6, v4

    .line 832
    move-object v4, v5

    .line 833
    move-object v5, v14

    .line 834
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Minutes-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    goto/16 :goto_10

    .line 843
    .line 844
    :pswitch_c
    move-object v14, v5

    .line 845
    const/4 v9, 0x0

    .line 846
    move v5, v3

    .line 847
    move-wide v2, v12

    .line 848
    move/from16 v12, p3

    .line 849
    .line 850
    const v1, 0x674d96b1

    .line 851
    .line 852
    .line 853
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 854
    .line 855
    .line 856
    and-int/lit8 v1, v5, 0x70

    .line 857
    .line 858
    or-int/2addr v1, v4

    .line 859
    move-object v4, v6

    .line 860
    move-object v5, v14

    .line 861
    move v6, v1

    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Opener-FNF3uiM(Lcom/openmusic/app/ui/replay/year/ReplayYear;JLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 865
    .line 866
    .line 867
    move-object v3, v5

    .line 868
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 869
    .line 870
    .line 871
    :goto_11
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_10
    move-object/from16 v16, v5

    .line 876
    .line 877
    move v5, v3

    .line 878
    move-object/from16 v3, v16

    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    move v9, v5

    .line 883
    move-object v5, v3

    .line 884
    move v3, v9

    .line 885
    move/from16 v15, v19

    .line 886
    .line 887
    move-object/from16 v10, v21

    .line 888
    .line 889
    const/16 v9, 0x100

    .line 890
    .line 891
    goto/16 :goto_7

    .line 892
    .line 893
    :cond_11
    move-object v3, v5

    .line 894
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 895
    .line 896
    .line 897
    :goto_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-eqz v2, :cond_12

    .line 902
    .line 903
    new-instance v3, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;

    .line 904
    .line 905
    invoke-direct {v3, v0, v1, v7, v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;I)V

    .line 906
    .line 907
    .line 908
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 909
    .line 910
    :cond_12
    return-void

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final huge--R2X_6o(J)Landroidx/compose/ui/text/TextStyle;
    .locals 19

    .line 1
    invoke-static/range {p0 .. p1}, Lorg/slf4j/helpers/Util;->checkArithmetic--R2X_6o(J)V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0xff00000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long v0, p0, v0

    .line 10
    .line 11
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x3f733333    # 0.95f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-static {v2, v0, v1}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v15

    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const v18, 0xfdfffd

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->Huge:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    move-wide/from16 v6, p0

    .line 40
    .line 41
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
