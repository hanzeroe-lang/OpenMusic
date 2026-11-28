.class public abstract Lcom/openmusic/app/ui/components/AppLanguageDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    const v3, 0x7f1106b3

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
    const v6, 0x7f110572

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
    const v7, 0x7f110573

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
    const v11, 0x7f1105fb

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
    const v1, 0x7f11071e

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
    const v2, 0x7f11070a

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
    const v0, 0x7f110746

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
    const-string v0, "onDismiss"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    const v0, -0xe854954

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    .line 25
    move/from16 v0, p0

    .line 26
    .line 27
    or-int/lit16 v3, v0, 0x180

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x93

    .line 30
    .line 31
    const/16 v5, 0x92

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    move v4, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v10

    .line 40
    :goto_0
    and-int/2addr v3, v9

    .line 41
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->reduceDynamicBlur:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-static {v3, v11}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget v3, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_CORNER:F

    .line 54
    .line 55
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v10}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/cast/zze;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-wide v5, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->SCRIM_COLOR:J

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 98
    .line 99
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v5, v6, :cond_3

    .line 110
    .line 111
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_3
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 v16, v8

    .line 120
    .line 121
    const/16 v8, 0x1c

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    move/from16 v17, v3

    .line 126
    .line 127
    move-object v3, v5

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v9, v7

    .line 130
    move-object/from16 p2, v12

    .line 131
    .line 132
    move-object/from16 v12, v16

    .line 133
    .line 134
    move-object/from16 v7, p4

    .line 135
    .line 136
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 141
    .line 142
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 166
    .line 167
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 171
    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 182
    .line 183
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 187
    .line 188
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 201
    .line 202
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 206
    .line 207
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget v2, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ALERT_WIDTH:F

    .line 211
    .line 212
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v13}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_5

    .line 231
    .line 232
    const v13, -0x14dd246a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    sget-object v13, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Landroidx/compose/material3/ColorScheme;

    .line 245
    .line 246
    move-object/from16 p2, v14

    .line 247
    .line 248
    iget-wide v13, v13, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 249
    .line 250
    invoke-static {v15, v13, v14, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object/from16 p2, v14

    .line 259
    .line 260
    const v9, -0x14db70b8

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 267
    .line 268
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 273
    .line 274
    iget-wide v13, v9, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 275
    .line 276
    invoke-static {v13, v14, v11}, Lcom/google/android/gms/tasks/Tasks;->regular-Iv8Zu3U(JLandroidx/compose/runtime/Composer;)Ldev/chrisbanes/haze/HazeStyle;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-static {v15, v1, v9, v13}, Lcom/openmusic/app/ui/components/OptimizedHazeKt;->optimizedHazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v12, :cond_6

    .line 297
    .line 298
    invoke-static {v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_6
    move-object/from16 v19, v2

    .line 303
    .line 304
    check-cast v19, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 305
    .line 306
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v12, :cond_7

    .line 311
    .line 312
    new-instance v2, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 313
    .line 314
    const/16 v9, 0x12

    .line 315
    .line 316
    invoke-direct {v2, v9}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    move-object/from16 v23, v2

    .line 323
    .line 324
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/16 v24, 0x1c

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 339
    .line 340
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    invoke-static {v9, v13, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iget-wide v13, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 347
    .line 348
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 361
    .line 362
    .line 363
    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 364
    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-static {v11, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    const/high16 v0, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/16 v2, 0x10

    .line 393
    .line 394
    int-to-float v2, v2

    .line 395
    const/16 v10, 0x13

    .line 396
    .line 397
    int-to-float v10, v10

    .line 398
    invoke-static {v0, v2, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 403
    .line 404
    const/16 v10, 0x30

    .line 405
    .line 406
    invoke-static {v9, v2, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-wide v9, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 411
    .line 412
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 425
    .line 426
    .line 427
    iget-boolean v13, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 428
    .line 429
    if-eqz v13, :cond_9

    .line 430
    .line 431
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 436
    .line 437
    .line 438
    :goto_4
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v11, v5, v11, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const v0, 0x7f11005b

    .line 451
    .line 452
    .line 453
    invoke-static {v11, v0}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 464
    .line 465
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 466
    .line 467
    const/16 v32, 0x11

    .line 468
    .line 469
    invoke-static/range {v32 .. v32}, Landroidx/tracing/Trace;->getSp(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v19

    .line 473
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const v31, 0xfffff9

    .line 478
    .line 479
    .line 480
    const-wide/16 v17, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const-wide/16 v23, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const-wide/16 v28, 0x0

    .line 493
    .line 494
    move-object/from16 v16, v3

    .line 495
    .line 496
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 497
    .line 498
    .line 499
    move-result-object v22

    .line 500
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 501
    .line 502
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 507
    .line 508
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 509
    .line 510
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 511
    .line 512
    const/4 v6, 0x3

    .line 513
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const v26, 0xfdfa

    .line 519
    .line 520
    .line 521
    move-object v7, v3

    .line 522
    const/4 v3, 0x0

    .line 523
    move v9, v6

    .line 524
    move-object v8, v7

    .line 525
    const-wide/16 v6, 0x0

    .line 526
    .line 527
    move-object v10, v8

    .line 528
    const/4 v8, 0x0

    .line 529
    move v13, v9

    .line 530
    const/4 v9, 0x0

    .line 531
    move-object/from16 v16, v10

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    move-object/from16 v23, v11

    .line 535
    .line 536
    move-object/from16 v17, v12

    .line 537
    .line 538
    const-wide/16 v11, 0x0

    .line 539
    .line 540
    move/from16 v18, v13

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    move-object/from16 v20, v15

    .line 544
    .line 545
    move-object/from16 v19, v16

    .line 546
    .line 547
    const-wide/16 v15, 0x0

    .line 548
    .line 549
    move-object/from16 v21, v17

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    move/from16 v24, v18

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    move-object/from16 v27, v19

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v20

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    move-object/from16 v29, v21

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    move/from16 v30, v24

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    move-object/from16 v1, v27

    .line 574
    .line 575
    move-object/from16 v33, v29

    .line 576
    .line 577
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v11, v23

    .line 581
    .line 582
    const v2, 0x7f11005c

    .line 583
    .line 584
    .line 585
    invoke-static {v11, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    const/4 v2, 0x4

    .line 590
    int-to-float v4, v2

    .line 591
    const/4 v6, 0x0

    .line 592
    const/16 v7, 0xd

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v5, 0x0

    .line 596
    move-object/from16 v2, v28

    .line 597
    .line 598
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 607
    .line 608
    iget-object v12, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 609
    .line 610
    const/16 v0, 0xd

    .line 611
    .line 612
    invoke-static {v0}, Landroidx/tracing/Trace;->getSp(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v15

    .line 616
    invoke-static/range {v32 .. v32}, Landroidx/tracing/Trace;->getSp(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v24

    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const v27, 0xfdfffd

    .line 623
    .line 624
    .line 625
    const-wide/16 v13, 0x0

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
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    invoke-static/range {v12 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 638
    .line 639
    .line 640
    move-result-object v22

    .line 641
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 646
    .line 647
    iget-wide v4, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 648
    .line 649
    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    .line 650
    .line 651
    const/4 v13, 0x3

    .line 652
    invoke-direct {v14, v13}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const v26, 0xfdf8

    .line 658
    .line 659
    .line 660
    const-wide/16 v6, 0x0

    .line 661
    .line 662
    move-object v2, v8

    .line 663
    const/4 v8, 0x0

    .line 664
    move-object/from16 v23, v11

    .line 665
    .line 666
    const-wide/16 v11, 0x0

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    const-wide/16 v15, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v24, 0x30

    .line 680
    .line 681
    move-object/from16 v0, v28

    .line 682
    .line 683
    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v11, v23

    .line 687
    .line 688
    const/4 v1, 0x1

    .line 689
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 690
    .line 691
    .line 692
    sget v2, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->LANGUAGE_LIST_MAX_HEIGHT:F

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-nez v4, :cond_b

    .line 710
    .line 711
    move-object/from16 v12, v33

    .line 712
    .line 713
    if-ne v5, v12, :cond_a

    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_a
    move-object/from16 v14, p4

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_b
    :goto_5
    new-instance v5, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;

    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    move-object/from16 v14, p4

    .line 723
    .line 724
    invoke-direct {v5, v3, v14, v4}, Lcom/openmusic/app/ui/components/AccountAlertsKt$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_6
    move-object v10, v5

    .line 731
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    const/4 v12, 0x6

    .line 734
    const/16 v13, 0x1fe

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    const/4 v4, 0x0

    .line 738
    const/4 v5, 0x0

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    const/4 v8, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-static/range {v2 .. v13}, Landroidx/work/Operation$State;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 750
    .line 751
    .line 752
    move-object v3, v0

    .line 753
    goto :goto_7

    .line 754
    :cond_c
    move-object v14, v2

    .line 755
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_d

    .line 765
    .line 766
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    move/from16 v4, p0

    .line 770
    .line 771
    move-object/from16 v1, p3

    .line 772
    .line 773
    move-object v2, v14

    .line 774
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/CastDialogKt$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    :cond_d
    return-void
.end method

.method public static final LanguageRow(Lcom/openmusic/app/ui/components/AppLanguage;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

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
    if-eqz v0, :cond_9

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
    invoke-static {v10, v8, v0}, Lcoil3/decode/ImageSourceKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget v12, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->ACTION_HEIGHT:F

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static {v12, v13, v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const v0, -0x1d1ddb53

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 132
    .line 133
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 134
    .line 135
    const v0, 0x3db851ec    # 0.09f

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    const v0, -0x1d1dd77b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 153
    .line 154
    .line 155
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 156
    .line 157
    :goto_4
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 158
    .line 159
    invoke-static {v3, v11, v12, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v15, 0x1c

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    move/from16 v31, v9

    .line 169
    .line 170
    move-object v9, v0

    .line 171
    move/from16 v0, v31

    .line 172
    .line 173
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    int-to-float v5, v5

    .line 178
    const/16 v9, 0x9

    .line 179
    .line 180
    int-to-float v9, v9

    .line 181
    invoke-static {v3, v5, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 186
    .line 187
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 188
    .line 189
    const/16 v10, 0x30

    .line 190
    .line 191
    invoke-static {v9, v5, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 196
    .line 197
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 215
    .line 216
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 217
    .line 218
    .line 219
    iget-boolean v12, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 220
    .line 221
    if-eqz v12, :cond_6

    .line 222
    .line 223
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 228
    .line 229
    .line 230
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    .line 232
    invoke-static {v8, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 236
    .line 237
    invoke-static {v8, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v8, v5, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 250
    .line 251
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    iget v3, v1, Lcom/openmusic/app/ui/components/AppLanguage;->nameRes:I

    .line 260
    .line 261
    invoke-static {v8, v3}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 266
    .line 267
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 272
    .line 273
    iget-object v9, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 274
    .line 275
    const/16 v5, 0xf

    .line 276
    .line 277
    invoke-static {v5}, Landroidx/tracing/Trace;->getSp(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const v24, 0xfffffd

    .line 284
    .line 285
    .line 286
    const-wide/16 v10, 0x0

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const-wide/16 v16, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const-wide/16 v21, 0x0

    .line 299
    .line 300
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 305
    .line 306
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 311
    .line 312
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 313
    .line 314
    float-to-double v11, v6

    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    cmpl-double v11, v11, v13

    .line 318
    .line 319
    if-lez v11, :cond_7

    .line 320
    .line 321
    :goto_6
    move-object v11, v4

    .line 322
    goto :goto_7

    .line 323
    :cond_7
    const-string v11, "invalid weight; must be greater than zero"

    .line 324
    .line 325
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 330
    .line 331
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-direct {v4, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 339
    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const v27, 0xfff8

    .line 344
    .line 345
    .line 346
    move v6, v7

    .line 347
    move-object/from16 v24, v8

    .line 348
    .line 349
    const-wide/16 v7, 0x0

    .line 350
    .line 351
    move v12, v6

    .line 352
    move-wide/from16 v31, v9

    .line 353
    .line 354
    move-object v10, v5

    .line 355
    move-wide/from16 v5, v31

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    move-object v13, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move-object v14, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    move/from16 v16, v12

    .line 363
    .line 364
    move-object v15, v13

    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    move-object/from16 v17, v14

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v18, v15

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move/from16 v19, v16

    .line 374
    .line 375
    move-object/from16 v20, v17

    .line 376
    .line 377
    const-wide/16 v16, 0x0

    .line 378
    .line 379
    move-object/from16 v21, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move/from16 v22, v19

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object/from16 v25, v20

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    move-object/from16 v28, v21

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    move/from16 v29, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move-object/from16 v30, v25

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    move-object/from16 v0, v28

    .line 404
    .line 405
    move-object/from16 v1, v30

    .line 406
    .line 407
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v8, v24

    .line 411
    .line 412
    if-eqz v2, :cond_8

    .line 413
    .line 414
    const v3, -0x2e266d38

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/media3/common/FileTypes;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 429
    .line 430
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 431
    .line 432
    const/16 v0, 0x13

    .line 433
    .line 434
    int-to-float v0, v0

    .line 435
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const/16 v9, 0x1b0

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 448
    .line 449
    .line 450
    :goto_8
    const/4 v12, 0x1

    .line 451
    goto :goto_9

    .line 452
    :cond_8
    const/4 v0, 0x0

    .line 453
    const v1, -0x2e230c9c

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :goto_9
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_a

    .line 475
    .line 476
    new-instance v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    move/from16 v4, p4

    .line 484
    .line 485
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    :cond_a
    return-void
.end method
