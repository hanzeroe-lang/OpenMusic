.class public abstract Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ART_SIZE:F

.field public static final GLYPH_IN_RING:F

.field public static final GLYPH_SIZE:F

.field public static final RING_SIZE:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RING_SIZE:F

    .line 5
    .line 6
    const/16 v0, 0xf

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->GLYPH_IN_RING:F

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->GLYPH_SIZE:F

    .line 15
    .line 16
    const/16 v0, 0x2c

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->ART_SIZE:F

    .line 20
    .line 21
    return-void
.end method

.method public static final DownloadManagerPage(ILandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v0, "onCleared"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "contentPadding"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, 0x1d691480

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v4, v6

    .line 62
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_9

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Landroid/content/Context;

    .line 78
    .line 79
    sget-object v4, Lcom/openmusic/app/download/DownloadSession;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    invoke-static {v4, v9}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$State;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 102
    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    if-ne v10, v11, :cond_4

    .line 106
    .line 107
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$State;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 114
    .line 115
    new-instance v10, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    invoke-direct {v10, v12}, Lcom/openmusic/app/ui/components/PlayFromSheetKt$PlayFromContent$$inlined$sortedBy$1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v5, v10

    .line 129
    check-cast v5, Ljava/util/List;

    .line 130
    .line 131
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v11, :cond_5

    .line 138
    .line 139
    new-instance v12, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 140
    .line 141
    const/4 v13, 0x2

    .line 142
    invoke-direct {v12, v13}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v10, v12, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    or-int/2addr v13, v14

    .line 170
    and-int/lit8 v14, v0, 0xe

    .line 171
    .line 172
    if-ne v14, v3, :cond_6

    .line 173
    .line 174
    move v6, v7

    .line 175
    :cond_6
    or-int v3, v13, v6

    .line 176
    .line 177
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v3, v6

    .line 182
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    if-ne v6, v11, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v3, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 191
    .line 192
    move-object v6, v4

    .line 193
    const/16 v4, 0x11

    .line 194
    .line 195
    move-object v7, v1

    .line 196
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v3

    .line 203
    :cond_8
    move-object v8, v6

    .line 204
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    shl-int/lit8 v0, v0, 0x3

    .line 207
    .line 208
    and-int/lit16 v0, v0, 0x380

    .line 209
    .line 210
    const/16 v11, 0x1fa

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v15, v10

    .line 219
    move v10, v0

    .line 220
    move-object v0, v15

    .line 221
    invoke-static/range {v0 .. v11}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    move-object v3, v12

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v3, p3

    .line 230
    .line 231
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_a

    .line 236
    .line 237
    new-instance v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    move/from16 v4, p0

    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    move-object/from16 v1, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;II)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_a
    return-void
.end method

.method public static final DownloadManagerRow(Lcom/openmusic/app/download/DownloadSession$Item;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v0, 0x14bb32d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v2, v6, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v8

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1b

    .line 69
    .line 70
    iget-object v2, v3, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 71
    .line 72
    iget-object v6, v3, Lcom/openmusic/app/download/DownloadSession$Item;->song:Lcom/openmusic/app/data/model/Song;

    .line 73
    .line 74
    instance-of v10, v2, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    move-object v10, v2

    .line 81
    check-cast v10, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 82
    .line 83
    move-object/from16 v31, v10

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object/from16 v31, v17

    .line 87
    .line 88
    :goto_4
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/high16 v11, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v13, 0x14

    .line 97
    .line 98
    int-to-float v13, v13

    .line 99
    const/16 v14, 0x8

    .line 100
    .line 101
    int-to-float v14, v14

    .line 102
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 109
    .line 110
    const/16 v11, 0x30

    .line 111
    .line 112
    invoke-static {v7, v15, v9, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object/from16 v32, v2

    .line 117
    .line 118
    iget-wide v1, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v9, v12}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v9, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v9, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 173
    .line 174
    invoke-static {v9, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    move/from16 v18, v14

    .line 178
    .line 179
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v9, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget v11, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->ART_SIZE:F

    .line 185
    .line 186
    move/from16 v19, v13

    .line 187
    .line 188
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v20, v4

    .line 199
    .line 200
    iget-wide v3, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 201
    .line 202
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 218
    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-static {v9, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v9, v2, v9, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v13, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0xa0

    .line 241
    .line 242
    invoke-static {v6, v3}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(Lcom/openmusic/app/data/model/Song;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v6, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/components/SongTextKt;->thumbnailBorder(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object v8, v7

    .line 273
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->surfaceVariant:J

    .line 274
    .line 275
    sget-object v13, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 276
    .line 277
    invoke-static {v5, v6, v7, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object v6, v14

    .line 282
    const/16 v14, 0x30

    .line 283
    .line 284
    move-object v7, v15

    .line 285
    const/16 v15, 0x7f8

    .line 286
    .line 287
    move-object/from16 v22, v7

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    move-object/from16 v27, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v23, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move/from16 v24, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v25, v12

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    move/from16 p3, v0

    .line 303
    .line 304
    move-object/from16 v21, v1

    .line 305
    .line 306
    move-object/from16 v16, v6

    .line 307
    .line 308
    move/from16 v33, v18

    .line 309
    .line 310
    move/from16 v1, v24

    .line 311
    .line 312
    move-object/from16 v0, v25

    .line 313
    .line 314
    move-object v6, v3

    .line 315
    move-object/from16 v18, v4

    .line 316
    .line 317
    move-object v4, v8

    .line 318
    move-object/from16 v3, v23

    .line 319
    .line 320
    move-object v8, v5

    .line 321
    move-object/from16 v5, v22

    .line 322
    .line 323
    move-object/from16 v22, v2

    .line 324
    .line 325
    move-object v2, v13

    .line 326
    move-object/from16 v13, v27

    .line 327
    .line 328
    invoke-static/range {v6 .. v15}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move-object v9, v13

    .line 332
    invoke-interface/range {v32 .. v32}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_a

    .line 337
    .line 338
    const v6, -0x3eee0932

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v1, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 357
    .line 358
    const v8, 0x3ee66666    # 0.45f

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v6, v20

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 377
    .line 378
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 391
    .line 392
    .line 393
    iget-boolean v8, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 394
    .line 395
    if-eqz v8, :cond_7

    .line 396
    .line 397
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-static {v9, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v15, v21

    .line 411
    .line 412
    move-object/from16 v14, v22

    .line 413
    .line 414
    invoke-static {v2, v9, v14, v9, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, v16

    .line 418
    .line 419
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    if-eqz v31, :cond_8

    .line 423
    .line 424
    invoke-static {}, Landroidx/media3/common/FileTypes;->getErrorOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_8
    move-object v6, v1

    .line 429
    goto :goto_9

    .line 430
    :cond_8
    invoke-static {}, Landroidx/room/util/DBUtil;->getDownloadDone()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_8

    .line 435
    :goto_9
    if-eqz v31, :cond_9

    .line 436
    .line 437
    const v1, -0x35c7afc0    # -3019792.0f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 451
    .line 452
    .line 453
    :goto_a
    move/from16 v10, v19

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_9
    const/4 v1, 0x0

    .line 457
    const v7, -0x35c649cc    # -3042701.0f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 464
    .line 465
    .line 466
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :goto_b
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/16 v12, 0x1b0

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    move-object/from16 v27, v9

    .line 477
    .line 478
    move-wide/from16 v35, v7

    .line 479
    .line 480
    move-object v8, v10

    .line 481
    move-wide/from16 v9, v35

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    move-object/from16 v11, v27

    .line 485
    .line 486
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-object v9, v11

    .line 490
    const/4 v6, 0x1

    .line 491
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_a
    move-object/from16 v2, v16

    .line 499
    .line 500
    move-object/from16 v15, v21

    .line 501
    .line 502
    move-object/from16 v14, v22

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v6, 0x1

    .line 506
    const v7, -0x3ee04f8a

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    :goto_c
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 516
    .line 517
    .line 518
    const/16 v1, 0xe

    .line 519
    .line 520
    int-to-float v1, v1

    .line 521
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 526
    .line 527
    .line 528
    const/high16 v1, 0x3f800000    # 1.0f

    .line 529
    .line 530
    float-to-double v7, v1

    .line 531
    const-wide/16 v10, 0x0

    .line 532
    .line 533
    cmpl-double v7, v7, v10

    .line 534
    .line 535
    if-lez v7, :cond_b

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_b
    const-string v7, "invalid weight; must be greater than zero"

    .line 539
    .line 540
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_d
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 544
    .line 545
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-direct {v7, v8, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 553
    .line 554
    .line 555
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 556
    .line 557
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 565
    .line 566
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 579
    .line 580
    .line 581
    iget-boolean v12, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 582
    .line 583
    if-eqz v12, :cond_c

    .line 584
    .line 585
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 590
    .line 591
    .line 592
    :goto_e
    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v9, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v10, v9, v14, v9, v15}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    move/from16 v34, v6

    .line 607
    .line 608
    iget-object v6, v0, Lcom/openmusic/app/download/DownloadSession$Item;->song:Lcom/openmusic/app/data/model/Song;

    .line 609
    .line 610
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-object v7, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 615
    .line 616
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-wide v4, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x38

    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    const-wide/16 v11, 0x0

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    move-object v14, v9

    .line 630
    move/from16 v2, v34

    .line 631
    .line 632
    move-wide v8, v4

    .line 633
    invoke-static/range {v6 .. v16}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    move-object v9, v14

    .line 637
    const v4, -0x19e693d1

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 641
    .line 642
    .line 643
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_d

    .line 648
    .line 649
    move-object/from16 v4, v18

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_d
    move-object/from16 v4, v17

    .line 653
    .line 654
    :goto_f
    iget-object v5, v0, Lcom/openmusic/app/download/DownloadSession$Item;->from:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v5, :cond_e

    .line 657
    .line 658
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-nez v6, :cond_e

    .line 663
    .line 664
    move-object/from16 v6, v18

    .line 665
    .line 666
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_e

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_e
    move-object/from16 v5, v17

    .line 674
    .line 675
    :goto_10
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    const/4 v14, 0x0

    .line 684
    const/16 v15, 0x3e

    .line 685
    .line 686
    const-string v11, " \u00b7 "

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_f

    .line 699
    .line 700
    const v4, 0x7f110721

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    :cond_f
    move-object v6, v4

    .line 708
    const/4 v11, 0x0

    .line 709
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getTypography(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 717
    .line 718
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 723
    .line 724
    const/16 v29, 0xc30

    .line 725
    .line 726
    const v30, 0xd7fa

    .line 727
    .line 728
    .line 729
    move-object/from16 v27, v9

    .line 730
    .line 731
    move-wide v8, v7

    .line 732
    const/4 v7, 0x0

    .line 733
    const-wide/16 v10, 0x0

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    const-wide/16 v15, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const-wide/16 v19, 0x0

    .line 745
    .line 746
    const/16 v21, 0x2

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/16 v23, 0x1

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    move-object/from16 v26, v4

    .line 759
    .line 760
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v9, v27

    .line 764
    .line 765
    const/4 v4, 0x4

    .line 766
    int-to-float v4, v4

    .line 767
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v4, v32

    .line 775
    .line 776
    instance-of v5, v4, Lcom/openmusic/app/download/DownloadProgress$Queued;

    .line 777
    .line 778
    const/4 v12, 0x3

    .line 779
    if-eqz v5, :cond_10

    .line 780
    .line 781
    const v1, -0x19e6629a

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 785
    .line 786
    .line 787
    const v1, 0x7f11058a

    .line 788
    .line 789
    .line 790
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    const/4 v10, 0x0

    .line 795
    const/4 v11, 0x2

    .line 796
    const-wide/16 v7, 0x0

    .line 797
    .line 798
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 799
    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 803
    .line 804
    .line 805
    move v1, v12

    .line 806
    goto/16 :goto_13

    .line 807
    .line 808
    :cond_10
    instance-of v5, v4, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 809
    .line 810
    if-eqz v5, :cond_15

    .line 811
    .line 812
    const v5, -0x22e41214

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 827
    .line 828
    if-nez v5, :cond_11

    .line 829
    .line 830
    if-ne v6, v7, :cond_12

    .line 831
    .line 832
    :cond_11
    new-instance v6, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 833
    .line 834
    const/16 v5, 0xd

    .line 835
    .line 836
    invoke-direct {v6, v4, v5}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 843
    .line 844
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    int-to-float v5, v12

    .line 849
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 858
    .line 859
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    iget-wide v13, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 864
    .line 865
    const v8, 0x3e3851ec    # 0.18f

    .line 866
    .line 867
    .line 868
    invoke-static {v8, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v13

    .line 872
    move-wide/from16 v35, v13

    .line 873
    .line 874
    move-wide v14, v10

    .line 875
    move-wide/from16 v10, v35

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    int-to-float v13, v8

    .line 879
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    if-ne v8, v7, :cond_13

    .line 884
    .line 885
    new-instance v8, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 886
    .line 887
    const/4 v7, 0x5

    .line 888
    invoke-direct {v8, v7}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 895
    .line 896
    const v16, 0x1b0030

    .line 897
    .line 898
    .line 899
    move v7, v12

    .line 900
    const/4 v12, 0x1

    .line 901
    move/from16 v35, v7

    .line 902
    .line 903
    move-object v7, v1

    .line 904
    move/from16 v1, v35

    .line 905
    .line 906
    move-wide/from16 v35, v14

    .line 907
    .line 908
    move-object v14, v8

    .line 909
    move-object v15, v9

    .line 910
    move-wide/from16 v8, v35

    .line 911
    .line 912
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    move-object v9, v15

    .line 916
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 921
    .line 922
    .line 923
    move-object v5, v4

    .line 924
    check-cast v5, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 925
    .line 926
    iget v5, v5, Lcom/openmusic/app/download/DownloadProgress$Running;->fraction:F

    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    cmpl-float v6, v5, v6

    .line 930
    .line 931
    if-lez v6, :cond_14

    .line 932
    .line 933
    const v6, -0x22d7c9c2

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 937
    .line 938
    .line 939
    const/16 v6, 0x64

    .line 940
    .line 941
    int-to-float v6, v6

    .line 942
    mul-float/2addr v5, v6

    .line 943
    float-to-int v5, v5

    .line 944
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    const v6, 0x7f110177

    .line 953
    .line 954
    .line 955
    invoke-static {v6, v5, v9}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 961
    .line 962
    .line 963
    :goto_11
    move-object v6, v5

    .line 964
    goto :goto_12

    .line 965
    :cond_14
    const/4 v12, 0x0

    .line 966
    const v5, -0x22d5a933

    .line 967
    .line 968
    .line 969
    const v6, 0x7f1106db

    .line 970
    .line 971
    .line 972
    invoke-static {v9, v5, v6, v9, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    goto :goto_11

    .line 977
    :goto_12
    const/4 v10, 0x0

    .line 978
    const/4 v11, 0x2

    .line 979
    const-wide/16 v7, 0x0

    .line 980
    .line 981
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_13

    .line 988
    :cond_15
    move v1, v12

    .line 989
    instance-of v5, v4, Lcom/openmusic/app/download/DownloadProgress$Done;

    .line 990
    .line 991
    if-eqz v5, :cond_16

    .line 992
    .line 993
    const v5, -0x19e5c668

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 997
    .line 998
    .line 999
    const v5, 0x7f110602

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v9, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v11, 0x2

    .line 1008
    const-wide/16 v7, 0x0

    .line 1009
    .line 1010
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_13

    .line 1018
    :cond_16
    instance-of v5, v4, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 1019
    .line 1020
    if-eqz v5, :cond_1a

    .line 1021
    .line 1022
    const v5, -0x19e5b689

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1026
    .line 1027
    .line 1028
    move-object v5, v4

    .line 1029
    check-cast v5, Lcom/openmusic/app/download/DownloadProgress$Failed;

    .line 1030
    .line 1031
    iget-object v6, v5, Lcom/openmusic/app/download/DownloadProgress$Failed;->reason:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v9}, Landroidx/compose/material3/ButtonKt;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/4 v11, 0x0

    .line 1041
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v11, 0x0

    .line 1045
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1046
    .line 1047
    .line 1048
    :goto_13
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v5, v33

    .line 1052
    .line 1053
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1058
    .line 1059
    .line 1060
    if-eqz v31, :cond_18

    .line 1061
    .line 1062
    const v1, 0x2503e91b

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v1, Lcoil3/util/DrawableUtils;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1069
    .line 1070
    if-eqz v1, :cond_17

    .line 1071
    .line 1072
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_14

    .line 1076
    .line 1077
    :cond_17
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x60

    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1086
    .line 1087
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1088
    .line 1089
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1090
    .line 1091
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1092
    .line 1093
    const-wide/16 v16, 0x0

    .line 1094
    .line 1095
    const-string v11, "Rounded.Refresh"

    .line 1096
    .line 1097
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 1101
    .line 1102
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1103
    .line 1104
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1105
    .line 1106
    invoke-direct {v14, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    const v1, 0x418d3333    # 17.65f

    .line 1110
    .line 1111
    .line 1112
    const v3, 0x40cb3333    # 6.35f

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FF)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v15

    .line 1119
    const v20, -0x3f30a3d7    # -6.48f

    .line 1120
    .line 1121
    .line 1122
    const v21, -0x3fec28f6    # -2.31f

    .line 1123
    .line 1124
    .line 1125
    const v16, -0x402f5c29    # -1.63f

    .line 1126
    .line 1127
    .line 1128
    const v17, -0x402f5c29    # -1.63f

    .line 1129
    .line 1130
    .line 1131
    const v18, -0x3f83d70a    # -3.94f

    .line 1132
    .line 1133
    .line 1134
    const v19, -0x3fdb851f    # -2.57f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1138
    .line 1139
    .line 1140
    const v20, -0x3f1ccccd    # -7.1f

    .line 1141
    .line 1142
    .line 1143
    const v21, 0x40e0a3d7    # 7.02f

    .line 1144
    .line 1145
    .line 1146
    const v16, -0x3f951eb8    # -3.67f

    .line 1147
    .line 1148
    .line 1149
    const v17, 0x3ebd70a4    # 0.37f

    .line 1150
    .line 1151
    .line 1152
    const v18, -0x3f29eb85    # -6.69f

    .line 1153
    .line 1154
    .line 1155
    const v19, 0x40566666    # 3.35f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v20, 0x41400000    # 12.0f

    .line 1162
    .line 1163
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1164
    .line 1165
    const v16, 0x406147ae    # 3.52f

    .line 1166
    .line 1167
    .line 1168
    const v17, 0x417e8f5c    # 15.91f

    .line 1169
    .line 1170
    .line 1171
    const v18, 0x40e8a3d7    # 7.27f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1175
    .line 1176
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1177
    .line 1178
    .line 1179
    const v20, 0x40e6b852    # 7.21f

    .line 1180
    .line 1181
    .line 1182
    const v21, -0x3f6e147b    # -4.56f

    .line 1183
    .line 1184
    .line 1185
    const v16, 0x404c28f6    # 3.19f

    .line 1186
    .line 1187
    .line 1188
    const/16 v17, 0x0

    .line 1189
    .line 1190
    const v18, 0x40bdc28f    # 5.93f

    .line 1191
    .line 1192
    .line 1193
    const v19, -0x4010a3d7    # -1.87f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1197
    .line 1198
    .line 1199
    const v20, -0x4099999a    # -0.9f

    .line 1200
    .line 1201
    .line 1202
    const v21, -0x4047ae14    # -1.44f

    .line 1203
    .line 1204
    .line 1205
    const v16, 0x3ea3d70a    # 0.32f

    .line 1206
    .line 1207
    .line 1208
    const v17, -0x40d47ae1    # -0.67f

    .line 1209
    .line 1210
    .line 1211
    const v18, -0x41dc28f6    # -0.16f

    .line 1212
    .line 1213
    .line 1214
    const v19, -0x4047ae14    # -1.44f

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1218
    .line 1219
    .line 1220
    const v20, -0x409eb852    # -0.88f

    .line 1221
    .line 1222
    .line 1223
    const v21, 0x3f07ae14    # 0.53f

    .line 1224
    .line 1225
    .line 1226
    const v16, -0x41428f5c    # -0.37f

    .line 1227
    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    const v18, -0x40c7ae14    # -0.72f

    .line 1232
    .line 1233
    .line 1234
    const v19, 0x3e4ccccd    # 0.2f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1238
    .line 1239
    .line 1240
    const v20, -0x3f266666    # -6.8f

    .line 1241
    .line 1242
    .line 1243
    const v21, 0x4053d70a    # 3.31f

    .line 1244
    .line 1245
    .line 1246
    const v16, -0x406f5c29    # -1.13f

    .line 1247
    .line 1248
    .line 1249
    const v17, 0x401b851f    # 2.43f

    .line 1250
    .line 1251
    .line 1252
    const v18, -0x3f8a3d71    # -3.84f

    .line 1253
    .line 1254
    .line 1255
    const v19, 0x407e147b    # 3.97f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1259
    .line 1260
    .line 1261
    const v20, -0x3f70a3d7    # -4.48f

    .line 1262
    .line 1263
    .line 1264
    const v21, -0x3f6f5c29    # -4.52f

    .line 1265
    .line 1266
    .line 1267
    const v16, -0x3ff1eb85    # -2.22f

    .line 1268
    .line 1269
    .line 1270
    const v17, -0x41051eb8    # -0.49f

    .line 1271
    .line 1272
    .line 1273
    const v18, -0x3f7fae14    # -4.01f

    .line 1274
    .line 1275
    .line 1276
    const v19, -0x3feccccd    # -2.3f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v20, 0x41400000    # 12.0f

    .line 1283
    .line 1284
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1285
    .line 1286
    const v16, 0x40a9eb85    # 5.31f

    .line 1287
    .line 1288
    .line 1289
    const v17, 0x41170a3d    # 9.44f

    .line 1290
    .line 1291
    .line 1292
    const v18, 0x410428f6    # 8.26f

    .line 1293
    .line 1294
    .line 1295
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1296
    .line 1297
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1298
    .line 1299
    .line 1300
    const v20, 0x40870a3d    # 4.22f

    .line 1301
    .line 1302
    .line 1303
    const v21, 0x3fe3d70a    # 1.78f

    .line 1304
    .line 1305
    .line 1306
    const v16, 0x3fd47ae1    # 1.66f

    .line 1307
    .line 1308
    .line 1309
    const/16 v17, 0x0

    .line 1310
    .line 1311
    const v18, 0x4048f5c3    # 3.14f

    .line 1312
    .line 1313
    .line 1314
    const v19, 0x3f30a3d7    # 0.69f

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1318
    .line 1319
    .line 1320
    const v1, -0x403eb852    # -1.51f

    .line 1321
    .line 1322
    .line 1323
    const v3, 0x3fc147ae    # 1.51f

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v15, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1327
    .line 1328
    .line 1329
    const v20, 0x3f333333    # 0.7f

    .line 1330
    .line 1331
    .line 1332
    const v21, 0x3fdae148    # 1.71f

    .line 1333
    .line 1334
    .line 1335
    const v16, -0x40deb852    # -0.63f

    .line 1336
    .line 1337
    .line 1338
    const v17, 0x3f2147ae    # 0.63f

    .line 1339
    .line 1340
    .line 1341
    const v18, -0x41bd70a4    # -0.19f

    .line 1342
    .line 1343
    .line 1344
    const v19, 0x3fdae148    # 1.71f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1348
    .line 1349
    .line 1350
    const/high16 v1, 0x41980000    # 19.0f

    .line 1351
    .line 1352
    invoke-virtual {v15, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1353
    .line 1354
    .line 1355
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    const/high16 v21, -0x40800000    # -1.0f

    .line 1358
    .line 1359
    const v16, 0x3f0ccccd    # 0.55f

    .line 1360
    .line 1361
    .line 1362
    const/16 v17, 0x0

    .line 1363
    .line 1364
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    const v19, -0x4119999a    # -0.45f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1370
    .line 1371
    .line 1372
    const v1, 0x40cd1eb8    # 6.41f

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v15, v1}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 1376
    .line 1377
    .line 1378
    const v20, -0x40251eb8    # -1.71f

    .line 1379
    .line 1380
    .line 1381
    const v21, -0x40ca3d71    # -0.71f

    .line 1382
    .line 1383
    .line 1384
    const/16 v16, 0x0

    .line 1385
    .line 1386
    const v17, -0x409c28f6    # -0.89f

    .line 1387
    .line 1388
    .line 1389
    const v18, -0x4075c28f    # -1.08f

    .line 1390
    .line 1391
    .line 1392
    const v19, -0x40547ae1    # -1.34f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v15 .. v21}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1396
    .line 1397
    .line 1398
    const v1, -0x40dc28f6    # -0.64f

    .line 1399
    .line 1400
    .line 1401
    const v3, 0x3f266666    # 0.65f

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v15, v1, v3}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v15}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v11, v15, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    const/16 v21, 0x3800

    .line 1413
    .line 1414
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    const/4 v12, 0x0

    .line 1417
    const/16 v16, 0x0

    .line 1418
    .line 1419
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1420
    .line 1421
    const/16 v18, 0x0

    .line 1422
    .line 1423
    const/16 v19, 0x2

    .line 1424
    .line 1425
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1426
    .line 1427
    const-string v13, ""

    .line 1428
    .line 1429
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    sput-object v1, Lcoil3/util/DrawableUtils;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1437
    .line 1438
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_14
    const v3, 0x7f1105f6

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v9, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    move/from16 v5, p3

    .line 1449
    .line 1450
    and-int/lit16 v4, v5, 0x380

    .line 1451
    .line 1452
    move-object/from16 v6, p2

    .line 1453
    .line 1454
    invoke-static {v1, v3, v6, v9, v4}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowAction(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v11, 0x0

    .line 1458
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v5, p1

    .line 1462
    .line 1463
    goto :goto_15

    .line 1464
    :cond_18
    move-object/from16 v6, p2

    .line 1465
    .line 1466
    move/from16 v5, p3

    .line 1467
    .line 1468
    invoke-interface {v4}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-nez v4, :cond_19

    .line 1473
    .line 1474
    const v3, 0x2503f67b

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    const v4, 0x7f1100be

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v9, v4}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    shl-int/lit8 v1, v5, 0x3

    .line 1492
    .line 1493
    and-int/lit16 v1, v1, 0x380

    .line 1494
    .line 1495
    move-object/from16 v5, p1

    .line 1496
    .line 1497
    invoke-static {v3, v4, v5, v9, v1}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->RowAction(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1498
    .line 1499
    .line 1500
    const/4 v11, 0x0

    .line 1501
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_15

    .line 1505
    :cond_19
    move-object/from16 v5, p1

    .line 1506
    .line 1507
    const/4 v11, 0x0

    .line 1508
    const v1, 0x2504020f

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1512
    .line 1513
    .line 1514
    const/16 v1, 0x24

    .line 1515
    .line 1516
    int-to-float v1, v1

    .line 1517
    invoke-static {v3, v1, v9, v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 1518
    .line 1519
    .line 1520
    :goto_15
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_16

    .line 1524
    :cond_1a
    const/4 v11, 0x0

    .line 1525
    const v0, -0x19e664db

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v9, v0, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    throw v0

    .line 1533
    :cond_1b
    move-object v0, v3

    .line 1534
    move-object v6, v5

    .line 1535
    move-object v5, v4

    .line 1536
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1537
    .line 1538
    .line 1539
    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    if-eqz v7, :cond_1c

    .line 1544
    .line 1545
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 1546
    .line 1547
    const/16 v2, 0x8

    .line 1548
    .line 1549
    move-object/from16 v3, p0

    .line 1550
    .line 1551
    move/from16 v1, p4

    .line 1552
    .line 1553
    move-object v4, v5

    .line 1554
    move-object v5, v6

    .line 1555
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1559
    .line 1560
    :cond_1c
    return-void
.end method

.method public static final RowAction(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    const v0, 0x3cd70b15

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v4, 0x180

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v3, v5, :cond_6

    .line 77
    .line 78
    move v3, v7

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v3, v6

    .line 81
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    const/16 v3, 0x24

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 99
    .line 100
    invoke-static {v3, v8}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v16, 0xf

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 114
    .line 115
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-wide v8, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 139
    .line 140
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    iget-boolean v12, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_6
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v10, v6, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 190
    .line 191
    iget-wide v8, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 192
    .line 193
    const/16 v3, 0x14

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    and-int/lit8 v5, v0, 0xe

    .line 201
    .line 202
    or-int/lit16 v5, v5, 0x180

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x70

    .line 205
    .line 206
    or-int v11, v5, v0

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    move-object v5, v1

    .line 210
    move-object v6, v2

    .line 211
    move v0, v7

    .line 212
    move-object v7, v3

    .line 213
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;

    .line 230
    .line 231
    const/16 v5, 0xb

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda448;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public static final RowStatus-iJQMabo(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, -0x42531d4c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p0

    .line 12
    .line 13
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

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
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-wide/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide/from16 v2, p1

    .line 40
    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    and-int/lit8 v4, v1, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->startDefaults()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v4, p4, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getDefaultsInvalid()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v4, p5, 0x2

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    :goto_3
    and-int/lit8 v1, v1, -0x71

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    and-int/lit8 v4, p5, 0x2

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 96
    .line 97
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->endDefaults()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 110
    .line 111
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 112
    .line 113
    and-int/lit8 v5, v1, 0xe

    .line 114
    .line 115
    shl-int/lit8 v1, v1, 0x3

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0x380

    .line 118
    .line 119
    or-int v22, v5, v1

    .line 120
    .line 121
    const/16 v23, 0xc30

    .line 122
    .line 123
    const v24, 0xd7fa

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const/4 v15, 0x2

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x2

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    move-object/from16 v21, v0

    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 154
    .line 155
    .line 156
    :goto_6
    move-wide v5, v2

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move-object/from16 v21, v0

    .line 159
    .line 160
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :goto_7
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;

    .line 171
    .line 172
    move-object/from16 v7, p0

    .line 173
    .line 174
    move/from16 v3, p4

    .line 175
    .line 176
    move/from16 v4, p5

    .line 177
    .line 178
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/replay/ReplayCardKt$$ExternalSyntheticLambda2;-><init>(IIJLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static final TopBarDownloadButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x6357ff67

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v4, v0, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v15

    .line 45
    :goto_1
    and-int/2addr v0, v6

    .line 46
    invoke-virtual {v12, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    invoke-static {v0, v12}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v12}, Lorg/slf4j/MDC;->rememberHaptics(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/haptics/Haptics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$State;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/openmusic/app/download/DownloadSession$State;->getFraction()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v4, 0x12c

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v9, 0x6

    .line 76
    invoke-static {v4, v15, v14, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v11, v12

    .line 81
    const/16 v12, 0xc30

    .line 82
    .line 83
    const/16 v13, 0x14

    .line 84
    .line 85
    const-string v10, "downloadRingProgress"

    .line 86
    .line 87
    move/from16 v20, v9

    .line 88
    .line 89
    move-object v9, v4

    .line 90
    move/from16 v4, v20

    .line 91
    .line 92
    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/openmusic/app/download/DownloadSession$State;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/openmusic/app/download/DownloadSession$State;->getFailed()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-lez v8, :cond_2

    .line 107
    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move/from16 v17, v15

    .line 112
    .line 113
    :goto_2
    if-eqz v17, :cond_3

    .line 114
    .line 115
    const v8, 0x12aa977e

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 128
    .line 129
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->error:J

    .line 130
    .line 131
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const v8, 0x12aa9e00

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroidx/compose/material3/ColorScheme;

    .line 148
    .line 149
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 150
    .line 151
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 152
    .line 153
    .line 154
    :goto_3
    const/16 v10, 0xdc

    .line 155
    .line 156
    move v12, v10

    .line 157
    invoke-static {v12, v15, v14, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const/16 v13, 0x1b0

    .line 162
    .line 163
    move-object/from16 v18, v14

    .line 164
    .line 165
    const/16 v14, 0x8

    .line 166
    .line 167
    move/from16 v19, v12

    .line 168
    .line 169
    move-object v12, v11

    .line 170
    const-string v11, "downloadRingTint"

    .line 171
    .line 172
    move-object/from16 v6, v18

    .line 173
    .line 174
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v11, v12

    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/openmusic/app/download/DownloadSession$State;

    .line 184
    .line 185
    iget-object v10, v9, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_5

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/openmusic/app/download/DownloadSession$State;->getBusy()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_4

    .line 198
    .line 199
    iget-wide v12, v9, Lcom/openmusic/app/download/DownloadSession$State;->seenAt:J

    .line 200
    .line 201
    iget-wide v9, v9, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 202
    .line 203
    cmp-long v9, v12, v9

    .line 204
    .line 205
    if-gez v9, :cond_5

    .line 206
    .line 207
    :cond_4
    move-object v9, v8

    .line 208
    const/4 v8, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object v9, v8

    .line 211
    move v8, v15

    .line 212
    :goto_4
    const/16 v10, 0x104

    .line 213
    .line 214
    invoke-static {v10, v15, v6, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->End:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 219
    .line 220
    invoke-static {v10, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->expandHorizontally$default(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    const/16 v13, 0xa0

    .line 225
    .line 226
    const/16 v14, 0x64

    .line 227
    .line 228
    invoke-static {v13, v14, v6, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {v13, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v10, v13}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const/16 v13, 0x78

    .line 241
    .line 242
    invoke-static {v13, v15, v6, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/16 v4, 0x3c

    .line 251
    .line 252
    const/16 v13, 0xdc

    .line 253
    .line 254
    invoke-static {v13, v4, v6, v1}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkHorizontally$default(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3, v1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    move-object v1, v0

    .line 267
    new-instance v0, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;

    .line 268
    .line 269
    move-object v6, v9

    .line 270
    move-object/from16 v3, v16

    .line 271
    .line 272
    move/from16 v4, v17

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda29;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 275
    .line 276
    .line 277
    const v1, -0x4405e53f

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const v15, 0x30db0

    .line 285
    .line 286
    .line 287
    const/16 v16, 0x10

    .line 288
    .line 289
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    move-object v14, v11

    .line 292
    move-object v11, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    move-object v11, v14

    .line 298
    goto :goto_5

    .line 299
    :cond_6
    move-object v11, v12

    .line 300
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v9, p1

    .line 304
    .line 305
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda3;

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-direct {v1, v2, v9, v7, v3}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_7
    return-void
.end method
