.class public abstract Lcom/openmusic/app/ui/components/AppLanguageDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LANGUAGE_LIST_MAX_HEIGHT:F

.field public static final SUPPORTED_LANGUAGES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 2
    .line 3
    const-string v0, "en"

    .line 4
    .line 5
    const v2, 0x7f1101bf

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 12
    .line 13
    const-string v0, "es"

    .line 14
    .line 15
    const v3, 0x7f1107d2

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 22
    .line 23
    const-string v0, "fr"

    .line 24
    .line 25
    const v4, 0x7f110219

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 32
    .line 33
    const-string v0, "de"

    .line 34
    .line 35
    const v5, 0x7f11021f

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 42
    .line 43
    const-string/jumbo v0, "pl"

    .line 44
    .line 45
    .line 46
    const v6, 0x7f110691

    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v0, v6}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 53
    .line 54
    const-string/jumbo v0, "pt"

    .line 55
    .line 56
    .line 57
    const v7, 0x7f110692

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v0, v7}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 64
    .line 65
    const-string v0, "id"

    .line 66
    .line 67
    const v8, 0x7f11024c

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v0, v8}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 74
    .line 75
    const-string v0, "hi"

    .line 76
    .line 77
    const v9, 0x7f110237

    .line 78
    .line 79
    .line 80
    invoke-direct {v8, v0, v9}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 84
    .line 85
    const-string v0, "ja"

    .line 86
    .line 87
    const v10, 0x7f110250

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v0, v10}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 94
    .line 95
    const-string/jumbo v0, "ru"

    .line 96
    .line 97
    .line 98
    const v11, 0x7f11071a

    .line 99
    .line 100
    .line 101
    invoke-direct {v10, v0, v11}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 105
    .line 106
    const-string/jumbo v0, "zh-CN"

    .line 107
    .line 108
    .line 109
    const v12, 0x7f1100fc

    .line 110
    .line 111
    .line 112
    invoke-direct {v11, v0, v12}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 116
    .line 117
    const-string/jumbo v0, "zh-TW"

    .line 118
    .line 119
    .line 120
    const v13, 0x7f1100fd

    .line 121
    .line 122
    .line 123
    invoke-direct {v12, v0, v13}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 127
    .line 128
    const-string v0, "he"

    .line 129
    .line 130
    const v14, 0x7f110223

    .line 131
    .line 132
    .line 133
    invoke-direct {v13, v0, v14}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 137
    .line 138
    const-string v0, "it"

    .line 139
    .line 140
    const v15, 0x7f11024f

    .line 141
    .line 142
    .line 143
    invoke-direct {v14, v0, v15}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    new-instance v15, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 147
    .line 148
    const-string/jumbo v0, "tr"

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const v1, 0x7f11083d

    .line 154
    .line 155
    .line 156
    invoke-direct {v15, v0, v1}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 160
    .line 161
    const-string/jumbo v1, "th"

    .line 162
    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const v2, 0x7f110829

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 173
    .line 174
    const-string/jumbo v2, "vi"

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const v0, 0x7f110865

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 186
    .line 187
    const-string v2, "ko"

    .line 188
    .line 189
    move-object/from16 v19, v1

    .line 190
    .line 191
    const v1, 0x7f1102ca

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/ui/components/AppLanguage;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v16

    .line 198
    .line 199
    move-object/from16 v2, v17

    .line 200
    .line 201
    move-object/from16 v16, v18

    .line 202
    .line 203
    move-object/from16 v17, v19

    .line 204
    .line 205
    move-object/from16 v18, v0

    .line 206
    .line 207
    filled-new-array/range {v1 .. v18}, [Lcom/openmusic/app/ui/components/AppLanguage;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 216
    .line 217
    const/16 v0, 0x154

    .line 218
    .line 219
    int-to-float v0, v0

    .line 220
    sput v0, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->LANGUAGE_LIST_MAX_HEIGHT:F

    .line 221
    .line 222
    return-void
.end method

.method public static final AppLanguageDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v0, "hazeState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onDismiss"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p1

    .line 17
    .line 18
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    const v0, -0xe854954

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    move/from16 v0, p0

    .line 27
    .line 28
    or-int/lit16 v3, v0, 0x180

    .line 29
    .line 30
    and-int/lit16 v4, v3, 0x93

    .line 31
    .line 32
    const/16 v5, 0x92

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    move v4, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v10

    .line 41
    :goto_0
    and-int/2addr v3, v9

    .line 42
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_c

    .line 47
    .line 48
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    sget v3, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 55
    .line 56
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v10}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    invoke-static {v3}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-wide v5, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 99
    .line 100
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 109
    .line 110
    if-ne v5, v6, :cond_3

    .line 111
    .line 112
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_3
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 117
    .line 118
    move-object v8, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    const/16 v8, 0x1c

    .line 123
    .line 124
    move-object v2, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    move/from16 v17, v3

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v9, v7

    .line 131
    move-object/from16 p2, v12

    .line 132
    .line 133
    move-object/from16 v12, v16

    .line 134
    .line 135
    move-object/from16 v7, p4

    .line 136
    .line 137
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 172
    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 188
    .line 189
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 197
    .line 198
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 202
    .line 203
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/openmusic/app/ui/components/QrCodeKt;->sheetFrame()Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->sheetHandle(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_5

    .line 234
    .line 235
    const v13, -0x14dcc38a

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 242
    .line 243
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 248
    .line 249
    move-object/from16 p2, v14

    .line 250
    .line 251
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 252
    .line 253
    invoke-static {v15, v13, v14, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    move-object/from16 p2, v14

    .line 262
    .line 263
    const v9, -0x14db0fd8

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 276
    .line 277
    iget-wide v13, v9, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 278
    .line 279
    invoke-static {v13, v14, v11}, Lcom/openmusic/app/data/hub/HomeMix;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-static {v15, v1, v9, v13}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 289
    .line 290
    .line 291
    :goto_2
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v12, :cond_6

    .line 300
    .line 301
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_6
    move-object/from16 v19, v2

    .line 306
    .line 307
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 308
    .line 309
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v12, :cond_7

    .line 314
    .line 315
    new-instance v2, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    const/16 v9, 0x19

    .line 318
    .line 319
    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    move-object/from16 v23, v2

    .line 326
    .line 327
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v24, 0x1c

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 342
    .line 343
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 344
    .line 345
    invoke-static {v9, v13, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 350
    .line 351
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 364
    .line 365
    .line 366
    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 367
    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 375
    .line 376
    .line 377
    :goto_3
    invoke-static {v11, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/16 v2, 0x10

    .line 396
    .line 397
    int-to-float v2, v2

    .line 398
    const/16 v10, 0x13

    .line 399
    .line 400
    int-to-float v10, v10

    .line 401
    invoke-static {v0, v2, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 406
    .line 407
    const/16 v10, 0x30

    .line 408
    .line 409
    invoke-static {v9, v2, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 414
    .line 415
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 428
    .line 429
    .line 430
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 431
    .line 432
    if-eqz v13, :cond_9

    .line 433
    .line 434
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 439
    .line 440
    .line 441
    :goto_4
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v11, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v9, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7f11005b

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 461
    .line 462
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 467
    .line 468
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 469
    .line 470
    const/16 v32, 0x11

    .line 471
    .line 472
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v19

    .line 476
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const v31, 0xfffff9

    .line 481
    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const-wide/16 v23, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const-wide/16 v28, 0x0

    .line 496
    .line 497
    move-object/from16 v16, v3

    .line 498
    .line 499
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 504
    .line 505
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 510
    .line 511
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 512
    .line 513
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 514
    .line 515
    const/4 v6, 0x3

    .line 516
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 517
    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const v26, 0xfdfa

    .line 522
    .line 523
    .line 524
    move-object v7, v3

    .line 525
    const/4 v3, 0x0

    .line 526
    move v9, v6

    .line 527
    move-object v8, v7

    .line 528
    const-wide/16 v6, 0x0

    .line 529
    .line 530
    move-object v10, v8

    .line 531
    const/4 v8, 0x0

    .line 532
    move v13, v9

    .line 533
    const/4 v9, 0x0

    .line 534
    move-object/from16 v16, v10

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v23, v11

    .line 538
    .line 539
    move-object/from16 v17, v12

    .line 540
    .line 541
    const-wide/16 v11, 0x0

    .line 542
    .line 543
    move/from16 v18, v13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v20, v15

    .line 547
    .line 548
    move-object/from16 v19, v16

    .line 549
    .line 550
    const-wide/16 v15, 0x0

    .line 551
    .line 552
    move-object/from16 v21, v17

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move/from16 v24, v18

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    move-object/from16 v27, v19

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    move-object/from16 v28, v20

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object/from16 v29, v21

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move/from16 v30, v24

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    move-object/from16 v1, v27

    .line 577
    .line 578
    move-object/from16 v33, v29

    .line 579
    .line 580
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v11, v23

    .line 584
    .line 585
    const v2, 0x7f11005c

    .line 586
    .line 587
    .line 588
    invoke-static {v11, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const/4 v2, 0x4

    .line 593
    int-to-float v4, v2

    .line 594
    const/4 v6, 0x0

    .line 595
    const/16 v7, 0xd

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    const/4 v5, 0x0

    .line 599
    move-object/from16 v2, v28

    .line 600
    .line 601
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 610
    .line 611
    iget-object v12, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 612
    .line 613
    const/16 v0, 0xd

    .line 614
    .line 615
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v15

    .line 619
    invoke-static/range {v32 .. v32}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v24

    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const v27, 0xfdfffd

    .line 626
    .line 627
    .line 628
    const-wide/16 v13, 0x0

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const-wide/16 v19, 0x0

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 649
    .line 650
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 651
    .line 652
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 653
    .line 654
    const/4 v13, 0x3

    .line 655
    invoke-direct {v14, v13}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 656
    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const v26, 0xfdf8

    .line 661
    .line 662
    .line 663
    const-wide/16 v6, 0x0

    .line 664
    .line 665
    move-object v2, v8

    .line 666
    const/4 v8, 0x0

    .line 667
    move-object/from16 v23, v11

    .line 668
    .line 669
    const-wide/16 v11, 0x0

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const-wide/16 v15, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v24, 0x30

    .line 683
    .line 684
    move-object/from16 v0, v28

    .line 685
    .line 686
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v11, v23

    .line 690
    .line 691
    const/4 v1, 0x1

    .line 692
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 693
    .line 694
    .line 695
    sget v2, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->LANGUAGE_LIST_MAX_HEIGHT:F

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move-object/from16 v3, p2

    .line 703
    .line 704
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-nez v4, :cond_b

    .line 713
    .line 714
    move-object/from16 v12, v33

    .line 715
    .line 716
    if-ne v5, v12, :cond_a

    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_a
    move-object/from16 v14, p4

    .line 720
    .line 721
    goto :goto_6

    .line 722
    :cond_b
    :goto_5
    new-instance v5, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;

    .line 723
    .line 724
    const/4 v4, 0x1

    .line 725
    move-object/from16 v14, p4

    .line 726
    .line 727
    invoke-direct {v5, v3, v14, v4}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda37;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_6
    move-object v10, v5

    .line 734
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    const/4 v12, 0x6

    .line 737
    const/16 v13, 0x1fe

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    const/4 v4, 0x0

    .line 741
    const/4 v5, 0x0

    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    invoke-static/range {v2 .. v13}, Lcoil3/decode/ImageSourceKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 753
    .line 754
    .line 755
    move-object v3, v0

    .line 756
    goto :goto_7

    .line 757
    :cond_c
    move-object v14, v2

    .line 758
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    if-eqz v6, :cond_d

    .line 768
    .line 769
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;

    .line 770
    .line 771
    const/4 v5, 0x1

    .line 772
    move/from16 v4, p0

    .line 773
    .line 774
    move-object/from16 v1, p3

    .line 775
    .line 776
    move-object v2, v14

    .line 777
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 778
    .line 779
    .line 780
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    :cond_d
    return-void
.end method

.method public static final LanguageRow(Lcom/openmusic/app/ui/components/AppLanguage;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x39827fda

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v14, p2

    .line 41
    .line 42
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v4, v6, :cond_3

    .line 61
    .line 62
    move v4, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v9

    .line 65
    :goto_3
    and-int/2addr v0, v7

    .line 66
    invoke-virtual {v8, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 77
    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    invoke-static {v8}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    move-object v10, v0

    .line 85
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    invoke-static {v10, v8, v0}, Landroidx/room/util/TableInfoKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "<this>"

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 105
    .line 106
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda4;

    .line 110
    .line 111
    invoke-direct {v4, v2, v0}, Lcom/openmusic/app/ui/components/SheetFrameKt$$ExternalSyntheticLambda4;-><init>(ZZ)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v4, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-static {v4, v11, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v15, 0x1c

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    move/from16 v30, v9

    .line 131
    .line 132
    move-object v9, v0

    .line 133
    move/from16 v0, v30

    .line 134
    .line 135
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    int-to-float v4, v5

    .line 140
    const/16 v5, 0x9

    .line 141
    .line 142
    int-to-float v5, v5

    .line 143
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 150
    .line 151
    const/16 v9, 0x30

    .line 152
    .line 153
    invoke-static {v5, v4, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 179
    .line 180
    .line 181
    iget-boolean v11, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 182
    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 193
    .line 194
    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 198
    .line 199
    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 207
    .line 208
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 212
    .line 213
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 217
    .line 218
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    iget v3, v1, Lcom/openmusic/app/ui/components/AppLanguage;->nameRes:I

    .line 222
    .line 223
    invoke-static {v8, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 228
    .line 229
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 234
    .line 235
    iget-object v9, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 236
    .line 237
    const/16 v4, 0xf

    .line 238
    .line 239
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const v24, 0xfffffd

    .line 246
    .line 247
    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 267
    .line 268
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 273
    .line 274
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 275
    .line 276
    const/high16 v9, 0x3f800000    # 1.0f

    .line 277
    .line 278
    float-to-double v10, v9

    .line 279
    const-wide/16 v12, 0x0

    .line 280
    .line 281
    cmpl-double v10, v10, v12

    .line 282
    .line 283
    if-lez v10, :cond_6

    .line 284
    .line 285
    :goto_5
    move-object v10, v6

    .line 286
    move-wide v5, v4

    .line 287
    goto :goto_6

    .line 288
    :cond_6
    const-string v10, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v10}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 295
    .line 296
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-direct {v4, v9, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 304
    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const v27, 0xfff8

    .line 309
    .line 310
    .line 311
    move v9, v7

    .line 312
    move-object/from16 v24, v8

    .line 313
    .line 314
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    move v11, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v12, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    move v13, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v15, v12

    .line 323
    move v14, v13

    .line 324
    const-wide/16 v12, 0x0

    .line 325
    .line 326
    move/from16 v16, v14

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v17, v15

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    move/from16 v18, v16

    .line 333
    .line 334
    move-object/from16 v19, v17

    .line 335
    .line 336
    const-wide/16 v16, 0x0

    .line 337
    .line 338
    move/from16 v20, v18

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    move-object/from16 v21, v19

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move/from16 v22, v20

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    move-object/from16 v25, v21

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    move/from16 v28, v22

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    move-object/from16 v29, v25

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v0, v29

    .line 363
    .line 364
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v8, v24

    .line 368
    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    const v3, -0x2e266cdb

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcoil/util/DrawableUtils;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v8}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    const/16 v4, 0x13

    .line 386
    .line 387
    int-to-float v4, v4

    .line 388
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v9, 0x1b0

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 401
    .line 402
    .line 403
    :goto_7
    const/4 v11, 0x1

    .line 404
    goto :goto_8

    .line 405
    :cond_7
    const/4 v0, 0x0

    .line 406
    const v3, -0x2e2300fc

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_8
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-eqz v6, :cond_9

    .line 428
    .line 429
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 430
    .line 431
    const/4 v5, 0x1

    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move/from16 v4, p4

    .line 435
    .line 436
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_9
    return-void
.end method

.method public static final languageDisplayNameRes(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "languageTag"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/openmusic/app/data/LocaleTags;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget p0, v1, Lcom/openmusic/app/ui/components/AppLanguage;->nameRes:I

    .line 48
    .line 49
    return p0

    .line 50
    :cond_2
    const p0, 0x7f1101bf

    .line 51
    .line 52
    .line 53
    return p0
.end method
