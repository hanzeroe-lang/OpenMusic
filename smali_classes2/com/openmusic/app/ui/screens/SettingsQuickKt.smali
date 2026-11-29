.class public abstract Lcom/openmusic/app/ui/screens/SettingsQuickKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final QUICK_TILE_IDS:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "canvas"

    .line 2
    .line 3
    const-string v7, "direct_source"

    .line 4
    .line 5
    const-string v0, "lossless_mobile"

    .line 6
    .line 7
    const-string v1, "automix"

    .line 8
    .line 9
    const-string v2, "lyrics"

    .line 10
    .line 11
    const-string/jumbo v3, "wifi_downloads"

    .line 12
    .line 13
    .line 14
    const-string v4, "discord"

    .line 15
    .line 16
    const-string/jumbo v5, "skip_silence"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->QUICK_TILE_IDS:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static final QuickEditSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x215a54db

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x13

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_1
    and-int/2addr v3, v7

    .line 37
    invoke-virtual {v2, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 56
    .line 57
    iget-wide v7, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 58
    .line 59
    new-instance v3, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v3, v0, v5}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;I)V

    .line 63
    .line 64
    .line 65
    const v5, -0x1342a7e2

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const/16 v20, 0x180

    .line 73
    .line 74
    const/16 v21, 0xfda

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v19, 0x6

    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v18, v2

    .line 99
    .line 100
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    invoke-direct {v3, v0, v5, v1, v4}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public static final SettingsQuickPanel(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v2, "onJump"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v2, 0x14e98fbd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    or-int v2, p2, v2

    .line 30
    .line 31
    and-int/lit8 v5, v2, 0x3

    .line 32
    .line 33
    if-eq v5, v4, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    :goto_1
    and-int/lit8 v9, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v8, v9, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_18

    .line 45
    .line 46
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->quickTiles:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-static {v5, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v28

    .line 52
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 57
    .line 58
    if-ne v5, v9, :cond_2

    .line 59
    .line 60
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 78
    .line 79
    invoke-static {v8}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v29

    .line 83
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 84
    .line 85
    const/high16 v12, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget v14, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    int-to-float v7, v15

    .line 95
    add-float v3, v14, v7

    .line 96
    .line 97
    move/from16 v17, v7

    .line 98
    .line 99
    const/16 v7, 0xe

    .line 100
    .line 101
    move-object/from16 v18, v9

    .line 102
    .line 103
    int-to-float v9, v7

    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    invoke-static {v13, v3, v9, v14, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 114
    .line 115
    const/16 v7, 0x30

    .line 116
    .line 117
    invoke-static {v13, v14, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 136
    .line 137
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move/from16 v24, v9

    .line 141
    .line 142
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 143
    .line 144
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 145
    .line 146
    .line 147
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 148
    .line 149
    if-eqz v12, :cond_3

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v8, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v8, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 178
    .line 179
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v26, v7

    .line 183
    .line 184
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const v3, 0x7f11050c

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object/from16 v27, v7

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v31

    .line 204
    move/from16 v32, v2

    .line 205
    .line 206
    move-object/from16 v2, v31

    .line 207
    .line 208
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 209
    .line 210
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 211
    .line 212
    move-object/from16 v31, v7

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 215
    .line 216
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v33

    .line 220
    move-object/from16 v34, v2

    .line 221
    .line 222
    move-object/from16 v2, v33

    .line 223
    .line 224
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 225
    .line 226
    move-object/from16 v33, v3

    .line 227
    .line 228
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 229
    .line 230
    move-wide/from16 v35, v2

    .line 231
    .line 232
    move/from16 v25, v4

    .line 233
    .line 234
    const/high16 v2, 0x3f800000    # 1.0f

    .line 235
    .line 236
    float-to-double v3, v2

    .line 237
    const-wide/16 v37, 0x0

    .line 238
    .line 239
    cmpl-double v3, v3, v37

    .line 240
    .line 241
    const-string v39, "invalid weight; must be greater than zero"

    .line 242
    .line 243
    if-lez v3, :cond_4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 250
    .line 251
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 252
    .line 253
    .line 254
    move-object/from16 v40, v5

    .line 255
    .line 256
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-direct {v4, v5, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v5, v26

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    move-object/from16 v22, v27

    .line 269
    .line 270
    const v27, 0xfff8

    .line 271
    .line 272
    .line 273
    move-object/from16 v43, v7

    .line 274
    .line 275
    move/from16 v42, v24

    .line 276
    .line 277
    move-object/from16 v24, v8

    .line 278
    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    move-object/from16 v44, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v45, v10

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v46, v11

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v48, v12

    .line 291
    .line 292
    move-object/from16 v47, v13

    .line 293
    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    move-object/from16 v49, v14

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    move-object/from16 v50, v15

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    move/from16 v51, v17

    .line 303
    .line 304
    const/16 v52, 0x4

    .line 305
    .line 306
    const-wide/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v53, v18

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v54, 0x2

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v55, 0xe

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v56, 0x6

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    move-object/from16 v57, v22

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    move/from16 v58, v25

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    move-object/from16 v62, v5

    .line 333
    .line 334
    move-object/from16 v63, v6

    .line 335
    .line 336
    move-object/from16 v65, v31

    .line 337
    .line 338
    move-object/from16 v3, v33

    .line 339
    .line 340
    move-object/from16 v23, v34

    .line 341
    .line 342
    move-wide/from16 v5, v35

    .line 343
    .line 344
    move-object/from16 v2, v40

    .line 345
    .line 346
    move-object/from16 v66, v43

    .line 347
    .line 348
    move-object/from16 v59, v44

    .line 349
    .line 350
    move-object/from16 v1, v46

    .line 351
    .line 352
    move-object/from16 v60, v48

    .line 353
    .line 354
    move-object/from16 v69, v49

    .line 355
    .line 356
    move-object/from16 v61, v50

    .line 357
    .line 358
    move-object/from16 v0, v53

    .line 359
    .line 360
    move-object/from16 v64, v57

    .line 361
    .line 362
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v8, v24

    .line 366
    .line 367
    const/16 v3, 0x32

    .line 368
    .line 369
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v8}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 382
    .line 383
    invoke-static {v3, v4, v5, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-ne v4, v0, :cond_5

    .line 392
    .line 393
    new-instance v4, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 394
    .line 395
    const/16 v5, 0x18

    .line 396
    .line 397
    invoke-direct {v4, v5, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/16 v5, 0xff

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-static {v3, v7, v6, v4, v5}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const/16 v4, 0xc

    .line 414
    .line 415
    int-to-float v4, v4

    .line 416
    move/from16 v12, v51

    .line 417
    .line 418
    invoke-static {v3, v4, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    move-object/from16 v4, v47

    .line 423
    .line 424
    move-object/from16 v5, v69

    .line 425
    .line 426
    const/16 v13, 0x30

    .line 427
    .line 428
    invoke-static {v4, v5, v8, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 433
    .line 434
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 447
    .line 448
    .line 449
    iget-boolean v7, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 450
    .line 451
    if-eqz v7, :cond_6

    .line 452
    .line 453
    move-object/from16 v7, v59

    .line 454
    .line 455
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    :goto_4
    move-object/from16 v7, v60

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :goto_5
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v4, v61

    .line 469
    .line 470
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v4, v62

    .line 474
    .line 475
    move-object/from16 v6, v63

    .line 476
    .line 477
    invoke-static {v5, v8, v4, v8, v6}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v4, v64

    .line 481
    .line 482
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Pencil$delegate:Lkotlin/Lazy;

    .line 486
    .line 487
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 492
    .line 493
    move/from16 v4, v42

    .line 494
    .line 495
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    move-object/from16 v14, v66

    .line 500
    .line 501
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 506
    .line 507
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 508
    .line 509
    const/16 v9, 0x1b0

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 521
    .line 522
    .line 523
    const v3, 0x7f110510

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move-object/from16 v4, v65

    .line 531
    .line 532
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 537
    .line 538
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 539
    .line 540
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 545
    .line 546
    iget-wide v5, v5, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const v27, 0xfffa

    .line 551
    .line 552
    .line 553
    move-object/from16 v23, v4

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    move-object/from16 v24, v8

    .line 557
    .line 558
    const-wide/16 v7, 0x0

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    move-object v14, v11

    .line 563
    const/4 v11, 0x0

    .line 564
    move/from16 v51, v12

    .line 565
    .line 566
    move/from16 v68, v13

    .line 567
    .line 568
    const-wide/16 v12, 0x0

    .line 569
    .line 570
    move-object v15, v14

    .line 571
    const/4 v14, 0x0

    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    move-object/from16 v18, v16

    .line 576
    .line 577
    const-wide/16 v16, 0x0

    .line 578
    .line 579
    move-object/from16 v19, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 v20, v19

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v21, v20

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    move-object/from16 v22, v21

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move-object/from16 v25, v22

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    move-object/from16 v33, v25

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    move-object/from16 v40, v2

    .line 604
    .line 605
    move-object/from16 v2, v33

    .line 606
    .line 607
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, v24

    .line 611
    .line 612
    const/4 v3, 0x1

    .line 613
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 617
    .line 618
    .line 619
    const v3, -0x7f3ac2a7

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/util/List;

    .line 630
    .line 631
    new-instance v11, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_8

    .line 645
    .line 646
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v4, v8}, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->quickTile(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/screens/QuickTile;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-eqz v4, :cond_7

    .line 657
    .line 658
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_8
    const/4 v7, 0x0

    .line 663
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 664
    .line 665
    .line 666
    const/high16 v12, 0x3f800000    # 1.0f

    .line 667
    .line 668
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GROUP_INSET:F

    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    const/4 v6, 0x2

    .line 676
    invoke-static {v4, v5, v6, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static/range {v58 .. v58}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 685
    .line 686
    const/4 v6, 0x6

    .line 687
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    iget-wide v5, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 692
    .line 693
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 711
    .line 712
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 713
    .line 714
    .line 715
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 716
    .line 717
    if-eqz v9, :cond_9

    .line 718
    .line 719
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 724
    .line 725
    .line 726
    :goto_7
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 727
    .line 728
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 732
    .line 733
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 741
    .line 742
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 746
    .line 747
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 748
    .line 749
    .line 750
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 751
    .line 752
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    const v3, -0xb80edc0

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v33

    .line 765
    :goto_8
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_13

    .line 770
    .line 771
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    move-object v13, v3

    .line 776
    check-cast v13, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 777
    .line 778
    iget-boolean v3, v13, Lcom/openmusic/app/ui/screens/QuickTile;->on:Z

    .line 779
    .line 780
    if-eqz v3, :cond_a

    .line 781
    .line 782
    const v3, -0x5927c1e

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 790
    .line 791
    .line 792
    move-wide/from16 v3, v29

    .line 793
    .line 794
    :goto_9
    move-object/from16 v24, v8

    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_a
    const/4 v10, 0x0

    .line 798
    const v3, -0x5927a99

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v8}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->cardColor(Landroidx/compose/runtime/Composer;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :goto_a
    const/16 v8, 0x180

    .line 813
    .line 814
    const/16 v9, 0xa

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    const-string/jumbo v6, "quickFill"

    .line 818
    .line 819
    .line 820
    move-object/from16 v7, v24

    .line 821
    .line 822
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    move-object v8, v7

    .line 827
    iget-boolean v4, v13, Lcom/openmusic/app/ui/screens/QuickTile;->on:Z

    .line 828
    .line 829
    if-eqz v4, :cond_b

    .line 830
    .line 831
    const v4, -0x59271f4

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 838
    .line 839
    .line 840
    invoke-static/range {v29 .. v30}, Lcom/openmusic/app/data/LocaleTags;->onAccent-8_81llA(J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    :goto_b
    move-wide v5, v4

    .line 845
    goto :goto_c

    .line 846
    :cond_b
    const v4, -0x5926bf8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 853
    .line 854
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 859
    .line 860
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 861
    .line 862
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_b

    .line 866
    :goto_c
    float-to-double v9, v12

    .line 867
    cmpl-double v4, v9, v37

    .line 868
    .line 869
    if-lez v4, :cond_c

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_c
    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_d
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 876
    .line 877
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 878
    .line 879
    .line 880
    invoke-static {v12, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    const/4 v9, 0x1

    .line 885
    invoke-direct {v4, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 886
    .line 887
    .line 888
    const/16 v7, 0x54

    .line 889
    .line 890
    int-to-float v7, v7

    .line 891
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    const/16 v7, 0x14

    .line 896
    .line 897
    int-to-float v7, v7

    .line 898
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 911
    .line 912
    iget-wide v9, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 913
    .line 914
    invoke-static {v4, v9, v10, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    move-object/from16 v15, v45

    .line 919
    .line 920
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    and-int/lit8 v7, v32, 0xe

    .line 925
    .line 926
    const/4 v9, 0x4

    .line 927
    if-ne v7, v9, :cond_d

    .line 928
    .line 929
    const/4 v7, 0x1

    .line 930
    goto :goto_e

    .line 931
    :cond_d
    const/4 v7, 0x0

    .line 932
    :goto_e
    or-int/2addr v4, v7

    .line 933
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    or-int/2addr v4, v7

    .line 938
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    if-nez v4, :cond_f

    .line 943
    .line 944
    if-ne v7, v0, :cond_e

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_e
    move-object/from16 v10, p0

    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_f
    :goto_f
    new-instance v7, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 951
    .line 952
    const/16 v4, 0x16

    .line 953
    .line 954
    move-object/from16 v10, p0

    .line 955
    .line 956
    invoke-direct {v7, v4, v15, v10, v13}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v16

    .line 972
    or-int v4, v4, v16

    .line 973
    .line 974
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    if-nez v4, :cond_10

    .line 979
    .line 980
    if-ne v12, v0, :cond_11

    .line 981
    .line 982
    :cond_10
    new-instance v12, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 983
    .line 984
    const/16 v4, 0xb

    .line 985
    .line 986
    invoke-direct {v12, v15, v13, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 993
    .line 994
    const/16 v4, 0xef

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    invoke-static {v3, v14, v7, v12, v4}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    int-to-float v4, v9

    .line 1002
    move/from16 v12, v58

    .line 1003
    .line 1004
    invoke-static {v3, v4, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 1009
    .line 1010
    const/16 v7, 0x36

    .line 1011
    .line 1012
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1013
    .line 1014
    invoke-static {v4, v14, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1019
    .line 1020
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1033
    .line 1034
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1038
    .line 1039
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v14, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1043
    .line 1044
    if-eqz v14, :cond_12

    .line 1045
    .line 1046
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :cond_12
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1051
    .line 1052
    .line 1053
    :goto_11
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1054
    .line 1055
    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1059
    .line 1060
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1068
    .line 1069
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1073
    .line 1074
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1078
    .line 1079
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v3, v13, Lcom/openmusic/app/ui/screens/QuickTile;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    const/16 v4, 0x16

    .line 1085
    .line 1086
    int-to-float v4, v4

    .line 1087
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    const/16 v9, 0x1b0

    .line 1092
    .line 1093
    const/4 v10, 0x0

    .line 1094
    move-wide v6, v5

    .line 1095
    move-object v5, v4

    .line 1096
    const/4 v4, 0x0

    .line 1097
    const/16 v52, 0x4

    .line 1098
    .line 1099
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1100
    .line 1101
    .line 1102
    move/from16 v3, v51

    .line 1103
    .line 1104
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v3, v13, Lcom/openmusic/app/ui/screens/QuickTile;->title:Ljava/lang/String;

    .line 1112
    .line 1113
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1114
    .line 1115
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 1120
    .line 1121
    iget-object v5, v5, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1122
    .line 1123
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1124
    .line 1125
    move-object/from16 v45, v15

    .line 1126
    .line 1127
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 1128
    .line 1129
    const/4 v9, 0x3

    .line 1130
    invoke-direct {v15, v9}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v26, 0xc30

    .line 1134
    .line 1135
    const v27, 0xd5da

    .line 1136
    .line 1137
    .line 1138
    move-object v14, v4

    .line 1139
    const/4 v4, 0x0

    .line 1140
    move-object/from16 v23, v5

    .line 1141
    .line 1142
    move-wide v5, v6

    .line 1143
    move-object/from16 v24, v8

    .line 1144
    .line 1145
    const-wide/16 v7, 0x0

    .line 1146
    .line 1147
    move/from16 v16, v9

    .line 1148
    .line 1149
    const/4 v9, 0x0

    .line 1150
    move-object/from16 v17, v11

    .line 1151
    .line 1152
    const/4 v11, 0x0

    .line 1153
    move/from16 v58, v12

    .line 1154
    .line 1155
    move-object/from16 v18, v13

    .line 1156
    .line 1157
    const-wide/16 v12, 0x0

    .line 1158
    .line 1159
    move-object/from16 v19, v14

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    move/from16 v21, v16

    .line 1163
    .line 1164
    move-object/from16 v20, v17

    .line 1165
    .line 1166
    const-wide/16 v16, 0x0

    .line 1167
    .line 1168
    move-object/from16 v22, v18

    .line 1169
    .line 1170
    const/16 v18, 0x2

    .line 1171
    .line 1172
    move-object/from16 v34, v19

    .line 1173
    .line 1174
    const/16 v19, 0x0

    .line 1175
    .line 1176
    move-object/from16 v35, v20

    .line 1177
    .line 1178
    const/16 v20, 0x1

    .line 1179
    .line 1180
    move/from16 v36, v21

    .line 1181
    .line 1182
    const/16 v21, 0x0

    .line 1183
    .line 1184
    move-object/from16 v41, v22

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    const/high16 v67, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    const/high16 v25, 0x30000

    .line 1191
    .line 1192
    move-object/from16 v53, v0

    .line 1193
    .line 1194
    move-object/from16 v46, v1

    .line 1195
    .line 1196
    move-object/from16 v1, v34

    .line 1197
    .line 1198
    move/from16 v0, v36

    .line 1199
    .line 1200
    move-object/from16 v34, v2

    .line 1201
    .line 1202
    move-object/from16 v2, v41

    .line 1203
    .line 1204
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1205
    .line 1206
    .line 1207
    move-wide v6, v5

    .line 1208
    move-object/from16 v8, v24

    .line 1209
    .line 1210
    iget-object v3, v2, Lcom/openmusic/app/ui/screens/QuickTile;->state:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1217
    .line 1218
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 1219
    .line 1220
    const v2, 0x3f333333    # 0.7f

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v5

    .line 1227
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 1228
    .line 1229
    invoke-direct {v15, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1230
    .line 1231
    .line 1232
    const v27, 0xd5fa

    .line 1233
    .line 1234
    .line 1235
    const-wide/16 v7, 0x0

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    const/16 v25, 0x0

    .line 1239
    .line 1240
    move-object/from16 v23, v1

    .line 1241
    .line 1242
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v8, v24

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v34

    .line 1252
    .line 1253
    move-object/from16 v11, v35

    .line 1254
    .line 1255
    move-object/from16 v1, v46

    .line 1256
    .line 1257
    move-object/from16 v0, v53

    .line 1258
    .line 1259
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    goto/16 :goto_8

    .line 1262
    .line 1263
    :cond_13
    move-object/from16 v53, v0

    .line 1264
    .line 1265
    move-object/from16 v35, v11

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    const/16 v52, 0x4

    .line 1269
    .line 1270
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1271
    .line 1272
    .line 1273
    const v0, -0xb801dbf

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    rsub-int/lit8 v3, v0, 0x4

    .line 1284
    .line 1285
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    const/4 v7, 0x0

    .line 1290
    :goto_12
    if-ge v7, v0, :cond_15

    .line 1291
    .line 1292
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1293
    .line 1294
    float-to-double v3, v2

    .line 1295
    cmpl-double v1, v3, v37

    .line 1296
    .line 1297
    if-lez v1, :cond_14

    .line 1298
    .line 1299
    goto :goto_13

    .line 1300
    :cond_14
    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_13
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1304
    .line 1305
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    const/4 v9, 0x1

    .line 1313
    invoke-direct {v1, v3, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v7, v7, 0x1

    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_15
    const/4 v7, 0x0

    .line 1323
    const/4 v9, 0x1

    .line 1324
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-eqz v0, :cond_17

    .line 1341
    .line 1342
    const v0, -0x7f39c8fc

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/util/List;

    .line 1353
    .line 1354
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    move-object/from16 v2, v53

    .line 1359
    .line 1360
    if-ne v1, v2, :cond_16

    .line 1361
    .line 1362
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1363
    .line 1364
    const/16 v2, 0x19

    .line 1365
    .line 1366
    move-object/from16 v5, v40

    .line 1367
    .line 1368
    invoke-direct {v1, v2, v5}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1375
    .line 1376
    const/16 v13, 0x30

    .line 1377
    .line 1378
    invoke-static {v0, v1, v8, v13}, Lcom/openmusic/app/ui/screens/SettingsQuickKt;->QuickEditSheet(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v7, 0x0

    .line 1382
    :goto_14
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_15

    .line 1386
    :cond_17
    const/4 v7, 0x0

    .line 1387
    const v0, -0x67fec41b

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_14

    .line 1394
    :cond_18
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1395
    .line 1396
    .line 1397
    :goto_15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    if-eqz v0, :cond_19

    .line 1402
    .line 1403
    new-instance v1, Lio/ktor/util/StringValuesKt$$ExternalSyntheticLambda0;

    .line 1404
    .line 1405
    const/4 v2, 0x5

    .line 1406
    move-object/from16 v10, p0

    .line 1407
    .line 1408
    move/from16 v3, p2

    .line 1409
    .line 1410
    invoke-direct {v1, v3, v2, v10}, Lio/ktor/util/StringValuesKt$$ExternalSyntheticLambda0;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1414
    .line 1415
    :cond_19
    return-void
.end method

.method public static final quickTile(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/screens/QuickTile;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f110516

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f110515

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    sparse-switch v4, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :sswitch_0
    const-string v4, "discord"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    move-object v0, v1

    .line 43
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 44
    .line 45
    const v1, 0x4d3200f9    # 1.8665051E8f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->discordToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->discordRpcEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-static {v4, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    xor-int/lit8 v8, v1, 0x1

    .line 74
    .line 75
    const v9, 0x7f0800b5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v9}, Lcoil/util/-Bitmaps;->vectorResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    move v13, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v13, v7

    .line 99
    :goto_0
    if-eqz v1, :cond_2

    .line 100
    .line 101
    const v1, -0x79614e2d

    .line 102
    .line 103
    .line 104
    const v2, 0x7f11050f

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2, v0, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_1
    move-object v14, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const v1, -0x796145b6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v1, -0x796141d5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 142
    .line 143
    .line 144
    move-object v14, v3

    .line 145
    :goto_2
    sget-object v15, Lcom/openmusic/app/ui/screens/SettingsCategory;->CONNECTED:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v1, v2

    .line 156
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    if-ne v2, v6, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda4;

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-direct {v2, v8, v4, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda4;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    move-object/from16 v17, v2

    .line 174
    .line 175
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    new-instance v10, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 178
    .line 179
    const-string v12, "Discord"

    .line 180
    .line 181
    const-string v16, "Discord"

    .line 182
    .line 183
    invoke-direct/range {v10 .. v17}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 187
    .line 188
    .line 189
    return-object v10

    .line 190
    :sswitch_1
    const-string v2, "lossless_mobile"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_6
    move-object v0, v1

    .line 201
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 202
    .line 203
    const v1, 0x4d10394e    # 1.5122966E8f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->audioQualityCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 210
    .line 211
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 220
    .line 221
    sget-object v2, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 222
    .line 223
    if-ne v1, v2, :cond_7

    .line 224
    .line 225
    move v11, v5

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move v11, v7

    .line 228
    :goto_3
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getWaveform()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const v1, 0x7f110513

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v11, :cond_8

    .line 240
    .line 241
    const v1, -0x796271cb

    .line 242
    .line 243
    .line 244
    const v2, 0x7f110517

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1, v2, v0, v7}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_4
    move-object v12, v3

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    const v1, -0x79626b95

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_5
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->SOUND:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 264
    .line 265
    const v1, 0x7f11063a

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    if-ne v2, v6, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda2;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-direct {v2, v11, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda2;-><init>(ZI)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    move-object v15, v2

    .line 294
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 297
    .line 298
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :sswitch_2
    const-string/jumbo v4, "wifi_downloads"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_b

    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_b
    move-object v0, v1

    .line 317
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 318
    .line 319
    const v1, 0x4d2c70ca

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->wifiOnlyDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 326
    .line 327
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Wifi$delegate:Lkotlin/Lazy;

    .line 332
    .line 333
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move-object v9, v4

    .line 338
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    const v4, 0x7f11051b

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_c

    .line 368
    .line 369
    move-object v12, v2

    .line 370
    goto :goto_6

    .line 371
    :cond_c
    move-object v12, v3

    .line 372
    :goto_6
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->STORAGE:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 373
    .line 374
    const v2, 0x7f110171

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v2, :cond_d

    .line 390
    .line 391
    if-ne v3, v6, :cond_e

    .line 392
    .line 393
    :cond_d
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 394
    .line 395
    const/16 v2, 0x1b

    .line 396
    .line 397
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    move-object v15, v3

    .line 404
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 407
    .line 408
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 412
    .line 413
    .line 414
    return-object v8

    .line 415
    :sswitch_3
    const-string v4, "automix"

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_f

    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_f
    move-object v0, v1

    .line 426
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 427
    .line 428
    const v1, 0x4d1a447d    # 1.6176123E8f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartFadeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 435
    .line 436
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    const v4, 0x7f11007d

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_10

    .line 472
    .line 473
    move-object v12, v2

    .line 474
    goto :goto_7

    .line 475
    :cond_10
    move-object v12, v3

    .line 476
    :goto_7
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->PLAYBACK:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 477
    .line 478
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v2, :cond_11

    .line 491
    .line 492
    if-ne v3, v6, :cond_12

    .line 493
    .line 494
    :cond_11
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 495
    .line 496
    const/16 v2, 0x1a

    .line 497
    .line 498
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_12
    move-object v15, v3

    .line 505
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 506
    .line 507
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 508
    .line 509
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    return-object v8

    .line 516
    :sswitch_4
    const-string v4, "direct_source"

    .line 517
    .line 518
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_13

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_13
    move-object v0, v1

    .line 527
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 528
    .line 529
    const v1, 0x4d4676e2    # 2.08105E8f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->directSourceStream:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 536
    .line 537
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Upgrade$delegate:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object v9, v4

    .line 548
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 549
    .line 550
    const v4, 0x7f11050d

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_14

    .line 578
    .line 579
    move-object v12, v2

    .line 580
    goto :goto_8

    .line 581
    :cond_14
    move-object v12, v3

    .line 582
    :goto_8
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->SOUND:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 583
    .line 584
    const v2, 0x7f110146

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-nez v2, :cond_15

    .line 600
    .line 601
    if-ne v3, v6, :cond_16

    .line 602
    .line 603
    :cond_15
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_16
    move-object v15, v3

    .line 613
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 616
    .line 617
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 621
    .line 622
    .line 623
    return-object v8

    .line 624
    :sswitch_5
    const-string/jumbo v4, "skip_silence"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_17

    .line 632
    .line 633
    goto/16 :goto_c

    .line 634
    .line 635
    :cond_17
    move-object v0, v1

    .line 636
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 637
    .line 638
    const v1, 0x4d3bf5ff    # 1.9709131E8f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->skipSilence:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 645
    .line 646
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->VolumeOff$delegate:Lkotlin/Lazy;

    .line 651
    .line 652
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    move-object v9, v4

    .line 657
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 658
    .line 659
    const v4, 0x7f110787

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_18

    .line 687
    .line 688
    move-object v12, v2

    .line 689
    goto :goto_9

    .line 690
    :cond_18
    move-object v12, v3

    .line 691
    :goto_9
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->SOUND:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 692
    .line 693
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-nez v2, :cond_19

    .line 706
    .line 707
    if-ne v3, v6, :cond_1a

    .line 708
    .line 709
    :cond_19
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 710
    .line 711
    const/16 v2, 0x1c

    .line 712
    .line 713
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_1a
    move-object v15, v3

    .line 720
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 721
    .line 722
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 723
    .line 724
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 728
    .line 729
    .line 730
    return-object v8

    .line 731
    :sswitch_6
    const-string v4, "lyrics"

    .line 732
    .line 733
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_1b

    .line 738
    .line 739
    goto/16 :goto_c

    .line 740
    .line 741
    :cond_1b
    move-object v0, v1

    .line 742
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 743
    .line 744
    const v1, 0x4d1fa0b9    # 1.673819E8f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->hideLyricsPreview:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 751
    .line 752
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 757
    .line 758
    invoke-static {v4, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1c

    .line 773
    .line 774
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1c

    .line 785
    .line 786
    move v11, v5

    .line 787
    goto :goto_a

    .line 788
    :cond_1c
    move v11, v7

    .line 789
    :goto_a
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Quote$delegate:Lkotlin/Lazy;

    .line 790
    .line 791
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move-object v9, v1

    .line 796
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 797
    .line 798
    const v1, 0x7f110514

    .line 799
    .line 800
    .line 801
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    if-eqz v11, :cond_1d

    .line 806
    .line 807
    move-object v12, v2

    .line 808
    goto :goto_b

    .line 809
    :cond_1d
    move-object v12, v3

    .line 810
    :goto_b
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->LYRICS:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 811
    .line 812
    const v1, 0x7f11054e

    .line 813
    .line 814
    .line 815
    invoke-static {v0, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    or-int/2addr v1, v2

    .line 828
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-nez v1, :cond_1e

    .line 833
    .line 834
    if-ne v2, v6, :cond_1f

    .line 835
    .line 836
    :cond_1e
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda4;

    .line 837
    .line 838
    const/4 v1, 0x0

    .line 839
    invoke-direct {v2, v11, v4, v1}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda4;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_1f
    move-object v15, v2

    .line 846
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 847
    .line 848
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 849
    .line 850
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 854
    .line 855
    .line 856
    return-object v8

    .line 857
    :sswitch_7
    const-string v4, "canvas"

    .line 858
    .line 859
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_20

    .line 864
    .line 865
    :goto_c
    move-object v0, v1

    .line 866
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 867
    .line 868
    const v1, 0x4d4bc495    # 2.1366613E8f

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 875
    .line 876
    .line 877
    const/4 v0, 0x0

    .line 878
    return-object v0

    .line 879
    :cond_20
    move-object v0, v1

    .line 880
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 881
    .line 882
    const v1, 0x4d410db1    # 2.0243125E8f

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 886
    .line 887
    .line 888
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 889
    .line 890
    invoke-static {v1, v0}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v4, Lcom/openmusic/app/ui/icons/SfIcons;->Video$delegate:Lkotlin/Lazy;

    .line 895
    .line 896
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    move-object v9, v4

    .line 901
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 902
    .line 903
    const v4, 0x7f11050e

    .line 904
    .line 905
    .line 906
    invoke-static {v0, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_21

    .line 931
    .line 932
    move-object v12, v2

    .line 933
    goto :goto_d

    .line 934
    :cond_21
    move-object v12, v3

    .line 935
    :goto_d
    sget-object v13, Lcom/openmusic/app/ui/screens/SettingsCategory;->PLAYER:Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 936
    .line 937
    const v2, 0x7f11003f

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    if-nez v2, :cond_22

    .line 953
    .line 954
    if-ne v3, v6, :cond_23

    .line 955
    .line 956
    :cond_22
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 957
    .line 958
    const/16 v2, 0x1d

    .line 959
    .line 960
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_23
    move-object v15, v3

    .line 967
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    new-instance v8, Lcom/openmusic/app/ui/screens/QuickTile;

    .line 970
    .line 971
    invoke-direct/range {v8 .. v15}, Lcom/openmusic/app/ui/screens/QuickTile;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLjava/lang/String;Lcom/openmusic/app/ui/screens/SettingsCategory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 975
    .line 976
    .line 977
    return-object v8

    .line 978
    nop

    .line 979
    :sswitch_data_0
    .sparse-switch
        -0x51858aa8 -> :sswitch_7
        -0x40d6180c -> :sswitch_6
        -0x36416e1f -> :sswitch_5
        -0x29a3becf -> :sswitch_4
        -0x2685c9b3 -> :sswitch_3
        -0x161523bf -> :sswitch_2
        0x49791305 -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method
